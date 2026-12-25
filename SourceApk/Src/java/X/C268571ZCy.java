package X;

import com.ss.android.ugc.aweme.experiment.FileDesFieldClassWrapCacheExp;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.profile.model.LatestUnreadVideoInfo;
import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS24S0401000_43_I1;
import kotlin.jvm.internal.AwS26S0600000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS65S0500000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268571ZCy<T, R extends Annotation> {
    public final Class<T> LIZ;
    public final Class<R> LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final HashMap<Class<?>, C268561ZCx> LJ = new HashMap<>();
    public final 02zH LJFF = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 909));

    public C268571ZCy(Class<T> cls, Class<R> cls2, boolean z, boolean z2) {
        this.LIZ = cls;
        this.LIZIZ = cls2;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final C268561ZCx LIZ(Class<?> cls, String str, Set<Class<?>> set, List<String> list) {
        if (set != null) {
            C268561ZCx c268561ZCx = this.LJ.get(cls);
            if (c268561ZCx != null) {
                return C268551ZCw.LIZ(c268561ZCx, str);
            }
            if (!((HashSet) set).add(cls)) {
                03FD r8 = 03FD.INSTANCE;
                return new C268561ZCx(cls, str, r8, r8, r8, r8, r8, r8);
            }
        }
        try {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            ArrayList arrayList5 = new ArrayList();
            ArrayList arrayList6 = new ArrayList();
            if (!C268551ZCw.LJFF(cls)) {
                Iterator it2 = ((ArrayList) C268551ZCw.LIZLLL(cls)).iterator();
                while (it2.hasNext()) {
                    Field field = (Field) it2.next();
                    field.setAccessible(true);
                    if (!this.LIZJ || field.isAnnotationPresent(this.LIZIZ)) {
                        if (!field.isAnnotationPresent(0Adi.class) && (this.LIZLLL || !1Tf3.LIZ() || !field.isAnnotationPresent(0Fll.class))) {
                            if (!1TXP.LIZ() || !0HzZ.class.isAssignableFrom(field.getType())) {
                                if (!field.getType().isPrimitive() && !field.getType().isEnum()) {
                                    if (!Intrinsics.LJI(field.getType(), cls)) {
                                        if (set != null) {
                                            if (((HashSet) set).contains(field.getType())) {
                                            }
                                        }
                                        if (Intrinsics.LJI(field.getType(), String.class)) {
                                            arrayList.add(field);
                                        } else if (List.class.isAssignableFrom(field.getType())) {
                                            arrayList2.add(field);
                                        } else if (field.getType().isArray()) {
                                            arrayList3.add(field);
                                        } else if (Set.class.isAssignableFrom(field.getType())) {
                                            arrayList4.add(field);
                                        } else if (Map.class.isAssignableFrom(field.getType())) {
                                            arrayList5.add(field);
                                        } else if (!LatestUnreadVideoInfo.class.isAssignableFrom(field.getType()) && !0ILX.class.isAssignableFrom(field.getType()) && !StoryNoteDataCollection.class.isAssignableFrom(field.getType())) {
                                            if (list != null) {
                                                ((ArrayList) list).add(C268551ZCw.LIZIZ(field, cls));
                                            }
                                            try {
                                                arrayList6.add(LIZ(field.getType(), field.getName(), set, list));
                                                if (list != null && (!list.isEmpty())) {
                                                    ((ArrayList) list).remove(r1.size() - 1);
                                                }
                                            } catch (Throwable th) {
                                                if (list != null && (!list.isEmpty())) {
                                                    ((ArrayList) list).remove(r3.size() - 1);
                                                }
                                                throw th;
                                            }
                                        }
                                    }
                                    if (list != null) {
                                        C268551ZCw.LJI(cls, field, list);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            C268561ZCx c268561ZCx2 = new C268561ZCx(cls, str, arrayList, arrayList2, arrayList3, arrayList4, arrayList5, arrayList6);
            if (set != null) {
                this.LJ.put(cls, C268551ZCw.LIZ(c268561ZCx2, ""));
                ((HashSet) set).remove(cls);
            }
            return c268561ZCx2;
        } catch (Throwable th2) {
            if (set != null) {
                ((HashSet) set).remove(cls);
            }
            throw th2;
        }
    }

    public final C268561ZCx LIZIZ(Class cls) {
        C268561ZCx c268561ZCxLIZ;
        if (!FileDesFieldClassWrapCacheExp.enable()) {
            return LIZ(cls, "", null, null);
        }
        synchronized (this) {
            c268561ZCxLIZ = LIZ(cls, "", new HashSet(), new ArrayList());
        }
        return c268561ZCxLIZ;
    }

    public final void LIZJ(T t, InterfaceC268581ZCz<R> interfaceC268581ZCz) throws Throwable {
        LIZLLL((C268561ZCx) this.LJFF.getValue(), t, interfaceC268581ZCz);
    }

    public final void LIZLLL(C268561ZCx c268561ZCx, Object obj, InterfaceC268581ZCz<R> interfaceC268581ZCz) throws Throwable {
        Annotation annotation;
        for (Field field : c268561ZCx.LIZJ) {
            try {
                if (field.get(obj) != null && (annotation = field.getAnnotation(this.LIZIZ)) != null) {
                    interfaceC268581ZCz.LJ(field, obj, annotation);
                }
            } catch (Throwable th) {
                C268551ZCw.LJ(th);
            }
        }
        for (Field field2 : c268561ZCx.LIZLLL) {
            LJFF(field2, (List) field2.get(obj), field2.getAnnotation(this.LIZIZ), interfaceC268581ZCz);
        }
        for (Field field3 : c268561ZCx.LJ) {
            if (!field3.getType().getComponentType().isPrimitive()) {
                LJ(field3, (Object[]) field3.get(obj), field3.getAnnotation(this.LIZIZ), interfaceC268581ZCz);
            }
        }
        for (Field field4 : c268561ZCx.LJFF) {
            LJIIIIZZ(field4, (Set) field4.get(obj), field4.getAnnotation(this.LIZIZ), interfaceC268581ZCz);
        }
        for (Field field5 : c268561ZCx.LJI) {
            LJI(field5, (Map) field5.get(obj), field5.getAnnotation(this.LIZIZ), interfaceC268581ZCz);
        }
        for (C268561ZCx c268561ZCx2 : c268561ZCx.LJII) {
            try {
                Field fieldLIZJ = C268551ZCw.LIZJ(c268561ZCx.LIZ, c268561ZCx2.LIZIZ);
                fieldLIZJ.setAccessible(true);
                Object obj2 = fieldLIZJ.get(obj);
                if (obj2 != null) {
                    LIZLLL(c268561ZCx2, obj2, interfaceC268581ZCz);
                }
            } catch (Throwable th2) {
                C268551ZCw.LJ(th2);
            }
        }
    }

    public final void LJ(Field field, Object[] objArr, R r, InterfaceC268581ZCz<R> interfaceC268581ZCz) throws Throwable {
        if (objArr != null) {
            try {
                if (objArr.length != 0) {
                    for (Object obj : objArr) {
                        if (obj != null) {
                            int length = objArr.length;
                            for (int i = 0; i < length; i++) {
                                Object obj2 = objArr[i];
                                if (obj2 != null) {
                                    LJII(field, obj2, r, interfaceC268581ZCz, new AwS24S0401000_43_I1((InterfaceC268581ZCz) interfaceC268581ZCz, (InterfaceC268581ZCz<int>) field, (Field) objArr, (Object[]) i, (int) r, 2));
                                }
                            }
                            return;
                        }
                    }
                }
            } catch (Throwable th) {
                C268551ZCw.LJ(th);
            }
        }
    }

    public final void LJFF(Field field, List<?> list, R r, InterfaceC268581ZCz<R> interfaceC268581ZCz) throws Throwable {
        if (list != null) {
            try {
                if (list.isEmpty()) {
                    return;
                }
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (it2.next() != null) {
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            Object obj = list.get(i);
                            if (obj != null) {
                                LJII(field, obj, r, interfaceC268581ZCz, new AwS24S0401000_43_I1((InterfaceC268581ZCz) interfaceC268581ZCz, (InterfaceC268581ZCz<int>) field, (Field) list, (List<?>) i, (int) r, 3));
                            }
                        }
                        return;
                    }
                }
            } catch (Throwable th) {
                C268551ZCw.LJ(th);
            }
        }
    }

    public final void LJI(Field field, Map<?, ?> map, R r, InterfaceC268581ZCz<R> interfaceC268581ZCz) throws Throwable {
        if (map == null) {
            return;
        }
        try {
            if (map.isEmpty()) {
                return;
            }
            for (T t : map.keySet()) {
                if (map.get(t) != null) {
                    if (t != null) {
                        for (T t2 : map.keySet()) {
                            Object obj = map.get(t2);
                            if (obj != null) {
                                LJII(field, obj, r, interfaceC268581ZCz, new AwS65S0500000_43_I1((InterfaceC268581ZCz) interfaceC268581ZCz, (InterfaceC268581ZCz<int>) field, (Field) map, (Map<?, ?>) t2, (Object) r, 6));
                            }
                        }
                        return;
                    }
                    return;
                }
            }
        } catch (Exception e) {
            C268551ZCw.LJ(e);
        }
    }

    public final void LJII(Field field, Object obj, R r, InterfaceC268581ZCz<R> interfaceC268581ZCz, Function0<Unit> function0) throws Throwable {
        Class<?> cls = obj.getClass();
        if (cls.isPrimitive()) {
            return;
        }
        if (Intrinsics.LJI(cls, String.class)) {
            if (r != null) {
                function0.invoke();
            }
        } else {
            if (List.class.isAssignableFrom(cls)) {
                LJFF(field, (List) obj, r, interfaceC268581ZCz);
                return;
            }
            if (cls.isArray()) {
                LJ(field, (Object[]) obj, r, interfaceC268581ZCz);
                return;
            }
            if (Set.class.isAssignableFrom(cls)) {
                LJIIIIZZ(field, (Set) obj, r, interfaceC268581ZCz);
            } else if (Map.class.isAssignableFrom(cls)) {
                LJI(field, (Map) obj, r, interfaceC268581ZCz);
            } else {
                LIZLLL(LIZIZ(cls), obj, interfaceC268581ZCz);
            }
        }
    }

    public final void LJIIIIZZ(Field field, Set<?> set, R r, InterfaceC268581ZCz<R> interfaceC268581ZCz) throws Throwable {
        if (set != null) {
            try {
                if (set.isEmpty()) {
                    return;
                }
                Iterator<T> it2 = set.iterator();
                while (it2.hasNext()) {
                    if (it2.next() != null) {
                        ArrayList arrayList = new ArrayList();
                        for (T t : set) {
                            if (t != null) {
                                LJII(field, t, r, interfaceC268581ZCz, new AwS26S0600000_43_I1((InterfaceC268581ZCz) interfaceC268581ZCz, (InterfaceC268581ZCz<ArrayList>) field, (Field) set, (Set<?>) t, (Object) r, arrayList, (List<Pair<String, String>>) 2));
                            }
                        }
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            Pair pair = (Pair) it3.next();
                            set.remove(pair.getFirst());
                            set.add(pair.getSecond());
                        }
                        return;
                    }
                }
            } catch (Throwable th) {
                C268551ZCw.LJ(th);
            }
        }
    }
}
