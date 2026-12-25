package androidx.lifecycle;

import X.05V8;
import X.C753602y4;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class Lifecycling {
    public static final Lifecycling INSTANCE = new Lifecycling();
    public static final Map<Class<?>, Integer> callbackCache = new HashMap();
    public static final Map<Class<?>, List<Constructor<? extends GeneratedAdapter>>> classToAdapters = new HashMap();

    private final GeneratedAdapter createGeneratedAdapter(Constructor<? extends GeneratedAdapter> constructor, Object obj) {
        try {
            return constructor.newInstance(obj);
        } catch (IllegalAccessException e) {
            throw new RuntimeException(e);
        } catch (InstantiationException e2) {
            throw new RuntimeException(e2);
        } catch (InvocationTargetException e3) {
            throw new RuntimeException(e3);
        }
    }

    private final Constructor<? extends GeneratedAdapter> generatedConstructor(Class<?> cls) throws NoSuchMethodException, SecurityException {
        try {
            Package r0 = cls.getPackage();
            String canonicalName = cls.getCanonicalName();
            String name = r0 != null ? r0.getName() : "";
            if (!(name.length() == 0)) {
                canonicalName = canonicalName.substring(name.length() + 1);
            }
            String adapterName = getAdapterName(canonicalName);
            if (!(name.length() == 0)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(name);
                sbLIZ.append('.');
                sbLIZ.append(adapterName);
                adapterName = C753602y4.LIZIZ(sbLIZ);
            }
            Constructor declaredConstructor = Class.forName(adapterName).getDeclaredConstructor(cls);
            if (declaredConstructor.isAccessible()) {
                return declaredConstructor;
            }
            declaredConstructor.setAccessible(true);
            return declaredConstructor;
        } catch (ClassNotFoundException unused) {
            return null;
        } catch (NoSuchMethodException e) {
            throw new RuntimeException(e);
        }
    }

    public static final String getAdapterName(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(w.LJJII(str, ".", "_", false));
        sbLIZ.append("_LifecycleAdapter");
        return C753602y4.LIZIZ(sbLIZ);
    }

    private final int getObserverConstructorType(Class<?> cls) throws NoSuchMethodException, SecurityException {
        Map<Class<?>, Integer> map = callbackCache;
        Integer num = map.get(cls);
        if (num != null) {
            return num.intValue();
        }
        int iResolveObserverCallbackType = resolveObserverCallbackType(cls);
        map.put(cls, Integer.valueOf(iResolveObserverCallbackType));
        return iResolveObserverCallbackType;
    }

    private final boolean isLifecycleParent(Class<?> cls) {
        return cls != null && LifecycleObserver.class.isAssignableFrom(cls);
    }

    public static final LifecycleEventObserver lifecycleEventObserver(Object obj) {
        boolean z = obj instanceof LifecycleEventObserver;
        boolean z2 = obj instanceof DefaultLifecycleObserver;
        if (!z) {
            if (z2) {
                return new DefaultLifecycleObserverAdapter((DefaultLifecycleObserver) obj, null);
            }
            if (!z) {
                Class<?> cls = obj.getClass();
                Lifecycling lifecycling = INSTANCE;
                if (lifecycling.getObserverConstructorType(cls) != 2) {
                    return new ReflectiveGenericLifecycleObserver(obj);
                }
                List<Constructor<? extends GeneratedAdapter>> list = classToAdapters.get(cls);
                if (list.size() == 1) {
                    return new SingleGeneratedAdapterObserver(lifecycling.createGeneratedAdapter((Constructor) ListProtector.get(list, 0), obj));
                }
                int size = list.size();
                GeneratedAdapter[] generatedAdapterArr = new GeneratedAdapter[size];
                for (int i = 0; i < size; i++) {
                    generatedAdapterArr[i] = INSTANCE.createGeneratedAdapter((Constructor) ListProtector.get(list, i), obj);
                }
                return new CompositeGeneratedAdaptersObserver(generatedAdapterArr);
            }
        } else if (z2) {
            return new DefaultLifecycleObserverAdapter((DefaultLifecycleObserver) obj, (LifecycleEventObserver) obj);
        }
        return (LifecycleEventObserver) obj;
    }

    private final int resolveObserverCallbackType(Class<?> cls) throws NoSuchMethodException, SecurityException {
        ArrayList arrayList;
        if (cls.getCanonicalName() == null) {
            return 1;
        }
        Constructor<? extends GeneratedAdapter> constructorGeneratedConstructor = generatedConstructor(cls);
        if (constructorGeneratedConstructor != null) {
            classToAdapters.put(cls, Collections.singletonList(constructorGeneratedConstructor));
            return 2;
        }
        if (ClassesInfoCache.sInstance.hasLifecycleMethods(cls)) {
            return 1;
        }
        Class<? super Object> superclass = cls.getSuperclass();
        if (!isLifecycleParent(superclass)) {
            arrayList = null;
        } else {
            if (getObserverConstructorType(superclass) == 1) {
                return 1;
            }
            arrayList = new ArrayList(classToAdapters.get(superclass));
        }
        05V8 r2 = new 05V8(cls.getInterfaces());
        while (r2.hasNext()) {
            Class<?> cls2 = (Class) r2.next();
            if (isLifecycleParent(cls2)) {
                if (getObserverConstructorType(cls2) == 1) {
                    return 1;
                }
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.addAll(classToAdapters.get(cls2));
            }
        }
        if (arrayList == null) {
            return 1;
        }
        classToAdapters.put(cls, arrayList);
        return 2;
    }
}
