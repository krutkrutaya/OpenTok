package X;

import com.ss.android.ugc.aweme.experiment.FileDesFieldClassWrapCacheExp;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.profile.model.LatestUnreadVideoInfo;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS118S0201000_22_I1;
import kotlin.jvm.internal.AwS131S0400000_22_I1;
import kotlin.jvm.internal.AwS137S0201000_43_I1;
import kotlin.jvm.internal.AwS16S0600000_22_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS85S1200000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZD2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZD2 {
    public final HashMap<Class<?>, C1ZD4> LIZ = new HashMap<>();
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 908));

    public final C1ZD4 LIZ(Class<?> cls, String str, Set<Class<?>> set, List<String> list) {
        if (set != null) {
            C1ZD4 c1zd4 = this.LIZ.get(cls);
            if (c1zd4 != null) {
                return C1ZD3.LIZ(c1zd4, str);
            }
            if (!((HashSet) set).add(cls)) {
                03FD r8 = 03FD.INSTANCE;
                return new C1ZD4(cls, str, r8, r8, r8, r8, r8, r8);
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
                    if (!field.isAnnotationPresent(0Adi.class) && (!1Tf3.LIZ() || !field.isAnnotationPresent(0Fll.class))) {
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
            C1ZD4 c1zd42 = new C1ZD4(cls, str, arrayList, arrayList2, arrayList3, arrayList4, arrayList5, arrayList6);
            if (set != null) {
                this.LIZ.put(cls, C1ZD3.LIZ(c1zd42, ""));
                ((HashSet) set).remove(cls);
            }
            return c1zd42;
        } catch (Throwable th2) {
            if (set != null) {
                ((HashSet) set).remove(cls);
            }
            throw th2;
        }
    }

    public final C1ZD4 LIZIZ(Class cls) {
        C1ZD4 c1zd4LIZ;
        if (!FileDesFieldClassWrapCacheExp.enable()) {
            return LIZ(cls, "", null, null);
        }
        synchronized (this) {
            c1zd4LIZ = LIZ(cls, "", new HashSet(), new ArrayList());
        }
        return c1zd4LIZ;
    }

    public final void LIZJ(C1ZD4 c1zd4, Object obj, AwS85S1200000_31_I1 awS85S1200000_31_I1) {
        for (Field field : c1zd4.LIZJ) {
            try {
                if (field.get(obj) != null) {
                    Object obj2 = field.get(obj);
                    if (obj2 instanceof String) {
                        String str = (String) awS85S1200000_31_I1.invoke(obj2);
                        if (!Intrinsics.LJI(str, obj2)) {
                            field.set(obj, str);
                        }
                    }
                }
            } catch (Throwable th) {
                C1ZD3.LIZIZ(th);
            }
        }
        for (Field field2 : c1zd4.LIZLLL) {
            LJ(field2, (List) field2.get(obj), awS85S1200000_31_I1);
        }
        for (Field field3 : c1zd4.LJ) {
            if (!field3.getType().getComponentType().isPrimitive()) {
                LIZLLL(field3, (Object[]) field3.get(obj), awS85S1200000_31_I1);
            }
        }
        for (Field field4 : c1zd4.LJFF) {
            LJII(field4, (Set) field4.get(obj), awS85S1200000_31_I1);
        }
        for (Field field5 : c1zd4.LJI) {
            LJFF(field5, (Map) field5.get(obj), awS85S1200000_31_I1);
        }
        for (C1ZD4 c1zd42 : c1zd4.LJII) {
            try {
                Field fieldLIZJ = C268551ZCw.LIZJ(c1zd4.LIZ, c1zd42.LIZIZ);
                fieldLIZJ.setAccessible(true);
                Object obj3 = fieldLIZJ.get(obj);
                if (obj3 != null) {
                    LIZJ(c1zd42, obj3, awS85S1200000_31_I1);
                }
            } catch (Throwable th2) {
                C1ZD3.LIZIZ(th2);
            }
        }
    }

    public final void LIZLLL(Field field, Object[] objArr, AwS85S1200000_31_I1 awS85S1200000_31_I1) {
        if (objArr != null) {
            try {
                if (objArr.length != 0) {
                    for (Object obj : objArr) {
                        if (obj != null) {
                            int length = objArr.length;
                            for (int i = 0; i < length; i++) {
                                Object obj2 = objArr[i];
                                if (obj2 != null) {
                                    LJI(field, obj2, awS85S1200000_31_I1, new AwS137S0201000_43_I1(objArr, awS85S1200000_31_I1, i, 3));
                                }
                            }
                            return;
                        }
                    }
                }
            } catch (Throwable th) {
                C1ZD3.LIZIZ(th);
            }
        }
    }

    public final void LJ(Field field, List list, AwS85S1200000_31_I1 awS85S1200000_31_I1) {
        if (list != null) {
            try {
                if (list.isEmpty()) {
                    return;
                }
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (it2.next() != null) {
                        int size = list.size();
                        for (int i = 0; i < size; i++) {
                            Object obj = list.get(i);
                            if (obj != null) {
                                LJI(field, obj, awS85S1200000_31_I1, new AwS118S0201000_22_I1(list, i, awS85S1200000_31_I1, 11));
                            }
                        }
                        return;
                    }
                }
            } catch (Throwable th) {
                C1ZD3.LIZIZ(th);
            }
        }
    }

    public final void LJFF(Field field, Map map, AwS85S1200000_31_I1 awS85S1200000_31_I1) {
        if (map == null) {
            return;
        }
        try {
            if (map.isEmpty()) {
                return;
            }
            for (Object obj : map.keySet()) {
                if (map.get(obj) != null) {
                    if (obj != null) {
                        Iterator it2 = map.entrySet().iterator();
                        ArrayList arrayList = new ArrayList();
                        while (it2.hasNext()) {
                            Map.Entry entry = (Map.Entry) it2.next();
                            Object key = entry.getKey();
                            Object obj2 = map.get(key);
                            if (obj2 != null) {
                                LJI(field, obj2, awS85S1200000_31_I1, new AwS16S0600000_22_I1(obj2, key, entry, awS85S1200000_31_I1, it2, arrayList, 1));
                            }
                        }
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            Pair pair = (Pair) it3.next();
                            map.put(pair.getFirst(), pair.getSecond());
                        }
                        return;
                    }
                    return;
                }
            }
        } catch (Exception e) {
            C1ZD3.LIZIZ(e);
        }
    }

    public final void LJI(Field field, Object obj, AwS85S1200000_31_I1 awS85S1200000_31_I1, Function0 function0) {
        Class<?> cls = obj.getClass();
        if (cls.isPrimitive()) {
            return;
        }
        if (Intrinsics.LJI(cls, String.class)) {
            function0.invoke();
            return;
        }
        if (List.class.isAssignableFrom(cls)) {
            LJ(field, (List) obj, awS85S1200000_31_I1);
            return;
        }
        if (cls.isArray()) {
            LIZLLL(field, (Object[]) obj, awS85S1200000_31_I1);
            return;
        }
        if (Set.class.isAssignableFrom(cls)) {
            LJII(field, (Set) obj, awS85S1200000_31_I1);
        } else if (Map.class.isAssignableFrom(cls)) {
            LJFF(field, (Map) obj, awS85S1200000_31_I1);
        } else {
            LIZJ(LIZIZ(cls), obj, awS85S1200000_31_I1);
        }
    }

    public final void LJII(Field field, Set set, AwS85S1200000_31_I1 awS85S1200000_31_I1) {
        if (set != null) {
            try {
                if (set.isEmpty()) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    if (it2.next() != null) {
                        for (Object obj : set) {
                            if (obj != null) {
                                LJI(field, obj, awS85S1200000_31_I1, new AwS131S0400000_22_I1(obj, set, awS85S1200000_31_I1, arrayList, 11));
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
                C1ZD3.LIZIZ(th);
            }
        }
    }
}
