package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.lang.reflect.WildcardType;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Pjw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C232121Pjw {
    public static Type LIZ(WildcardType wildcardType) {
        Type[] lowerBounds = wildcardType.getLowerBounds();
        return lowerBounds.length != 0 ? lowerBounds[0] : wildcardType.getUpperBounds()[0];
    }

    public static Class<?> LIZIZ(List<Type> list, Type type) {
        if (type instanceof TypeVariable) {
            type = LJI(list, (TypeVariable) type);
        }
        if (type instanceof GenericArrayType) {
            return Array.newInstance(LIZIZ(list, ((GenericArrayType) type).getGenericComponentType()), 0).getClass();
        }
        if (type instanceof Class) {
            return (Class) type;
        }
        if (type instanceof ParameterizedType) {
            return (Class) ((ParameterizedType) type).getRawType();
        }
        0qaM.LIZ("wildcard type is not supported: %s", type == null, new Object[]{type});
        return Object.class;
    }

    public static ParameterizedType LIZJ(Type type, Class<?> cls) {
        Class<?> cls2;
        int i;
        if (!(type instanceof Class) && !(type instanceof ParameterizedType)) {
            return null;
        }
        while (type != null && type != Object.class) {
            if (type instanceof Class) {
                cls2 = (Class) type;
            } else {
                ParameterizedType parameterizedType = (ParameterizedType) type;
                Class<?> cls3 = (Class) parameterizedType.getRawType();
                if (cls3 == cls) {
                    return parameterizedType;
                }
                if (cls.isInterface()) {
                    Type[] genericInterfaces = cls3.getGenericInterfaces();
                    int length = genericInterfaces.length;
                    while (i < length) {
                        type = genericInterfaces[i];
                        i = cls.isAssignableFrom(type instanceof Class ? (Class) type : (Class) ((ParameterizedType) type).getRawType()) ? 0 : i + 1;
                    }
                }
                cls2 = cls3;
            }
            type = cls2.getGenericSuperclass();
        }
        return null;
    }

    public static IllegalArgumentException LIZLLL(Exception exc, Class<?> cls) throws NoSuchMethodException, SecurityException {
        StringBuilder sb = new StringBuilder("unable to create new instance of class ");
        sb.append(cls.getName());
        ArrayList arrayList = new ArrayList();
        boolean z = false;
        if (cls.isArray()) {
            arrayList.add("because it is an array");
        } else if (cls.isPrimitive()) {
            arrayList.add("because it is primitive");
        } else if (cls == Void.class) {
            arrayList.add("because it is void");
        } else {
            if (Modifier.isInterface(cls.getModifiers())) {
                arrayList.add("because it is an interface");
            } else if (Modifier.isAbstract(cls.getModifiers())) {
                arrayList.add("because it is abstract");
            }
            if (cls.getEnclosingClass() != null && !Modifier.isStatic(cls.getModifiers())) {
                arrayList.add("because it is not static");
            }
            if (Modifier.isPublic(cls.getModifiers())) {
                try {
                    cls.getConstructor(new Class[0]);
                } catch (NoSuchMethodException unused) {
                    arrayList.add("because it has no accessible default constructor");
                }
            } else {
                arrayList.add("possibly because it is not public");
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            if (z) {
                sb.append(" and");
            } else {
                z = true;
            }
            sb.append(" ");
            sb.append(str);
        }
        return new IllegalArgumentException(sb.toString(), exc);
    }

    public static <T> Iterable<T> LJ(Object obj) {
        if (obj instanceof Iterable) {
            return (Iterable) obj;
        }
        Class<?> cls = obj.getClass();
        0qaM.LIZ("not an array or Iterable: %s", cls.isArray(), new Object[]{cls});
        return !cls.getComponentType().isPrimitive() ? Arrays.asList((Object[]) obj) : new C1PYX(obj);
    }

    public static <T> T LJFF(Class<T> cls) {
        try {
            return cls.newInstance();
        } catch (IllegalAccessException e) {
            throw LIZLLL(e, cls);
        } catch (InstantiationException e2) {
            throw LIZLLL(e2, cls);
        }
    }

    public static Type LJI(List<Type> list, TypeVariable<?> typeVariable) {
        ParameterizedType parameterizedTypeLIZJ;
        Type typeLJI;
        GenericDeclaration genericDeclaration = typeVariable.getGenericDeclaration();
        if (genericDeclaration instanceof Class) {
            Class cls = (Class) genericDeclaration;
            int size = list.size();
            do {
                size--;
                if (size >= 0) {
                    parameterizedTypeLIZJ = LIZJ((Type) ListProtector.get(list, size), cls);
                }
            } while (parameterizedTypeLIZJ == null);
            TypeVariable<?>[] typeParameters = genericDeclaration.getTypeParameters();
            int i = 0;
            while (i < typeParameters.length && !typeParameters[i].equals(typeVariable)) {
                i++;
            }
            Type type = parameterizedTypeLIZJ.getActualTypeArguments()[i];
            return (!(type instanceof TypeVariable) || (typeLJI = LJI(list, (TypeVariable) type)) == null) ? type : typeLJI;
        }
        return null;
    }
}
