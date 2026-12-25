package X;

import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.profile.model.LatestUnreadVideoInfo;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZD7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZD7 {
    public final C1ZDK LIZ;
    public final Map<Class<?>, C1ZDG> LIZIZ;
    public final Map<Class<?>, C1ZDG> LIZJ;
    public final C1ZDI LIZLLL;
    public final HashSet<Class<?>> LJ;

    public C1ZD7(C1ZDK c1zdk, Map<Class<?>, C1ZDG> map, Map<Class<?>, C1ZDG> map2, C1ZDI c1zdi) {
        this.LIZ = c1zdk;
        this.LIZIZ = map;
        this.LIZJ = map2;
        this.LIZLLL = c1zdi;
        this.LJ = c1zdk.LIZ ? new HashSet<>() : null;
    }

    public final C1ZDG LIZ(Class<?> cls) {
        Map<Class<?>, C1ZDG> map;
        HashSet<Class<?>> hashSet;
        C1ZDH c1zdhPutIfAbsent;
        ConcurrentHashMap<String, C1ZDH> concurrentHashMapPutIfAbsent;
        Class<?> clsPutIfAbsent;
        List<Field> listPutIfAbsent;
        C1ZDG c1zdg;
        if (this.LJ != null) {
            Map<Class<?>, C1ZDG> map2 = this.LIZIZ;
            if (map2 != null && (c1zdg = map2.get(cls)) != null) {
                return c1zdg;
            }
            C1ZDG c1zdg2 = this.LIZJ.get(cls);
            if (c1zdg2 != null) {
                return c1zdg2;
            }
            if (!this.LJ.add(cls)) {
                03FD r1 = 03FD.INSTANCE;
                return new C1ZDG(r1, r1, r1, r1, r1, r1);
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
                ConcurrentHashMap<Class<?>, List<Field>> concurrentHashMap = this.LIZLLL.LIZ;
                List<Field> listLIZLLL = concurrentHashMap.get(cls);
                if (listLIZLLL == null && (listPutIfAbsent = concurrentHashMap.putIfAbsent(cls, (listLIZLLL = C268551ZCw.LIZLLL(cls)))) != null) {
                    listLIZLLL = listPutIfAbsent;
                }
                for (Field field : listLIZLLL) {
                    if (!LIZJ(field)) {
                        ConcurrentHashMap<Field, Class<?>> concurrentHashMap2 = this.LIZLLL.LIZJ;
                        Class<?> type = concurrentHashMap2.get(field);
                        if (type == null && (clsPutIfAbsent = concurrentHashMap2.putIfAbsent(field, (type = field.getType()))) != null) {
                            type = clsPutIfAbsent;
                        }
                        Class<?> cls2 = type;
                        if (!cls2.isPrimitive() && !cls2.isEnum() && !Intrinsics.LJI(cls2, cls) && ((hashSet = this.LJ) == null || !hashSet.contains(cls2))) {
                            if (Intrinsics.LJI(cls2, String.class)) {
                                arrayList.add(LIZIZ(field));
                            } else if (List.class.isAssignableFrom(cls2)) {
                                arrayList2.add(LIZIZ(field));
                            } else if (cls2.isArray()) {
                                arrayList3.add(LIZIZ(field));
                            } else if (Set.class.isAssignableFrom(cls2)) {
                                arrayList4.add(LIZIZ(field));
                            } else if (Map.class.isAssignableFrom(cls2)) {
                                arrayList5.add(LIZIZ(field));
                            } else if (!LatestUnreadVideoInfo.class.isAssignableFrom(cls2) && !0ILX.class.isAssignableFrom(cls2) && !StoryNoteDataCollection.class.isAssignableFrom(cls2)) {
                                C1ZDG c1zdgLIZ = LIZ(cls2);
                                String name = field.getName();
                                ConcurrentHashMap<Class<?>, ConcurrentHashMap<String, C1ZDH>> concurrentHashMap3 = this.LIZLLL.LJ;
                                ConcurrentHashMap<String, C1ZDH> concurrentHashMap4 = concurrentHashMap3.get(cls);
                                if (concurrentHashMap4 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap3.putIfAbsent(cls, (concurrentHashMap4 = new ConcurrentHashMap<>()))) != null) {
                                    concurrentHashMap4 = concurrentHashMapPutIfAbsent;
                                }
                                ConcurrentHashMap<String, C1ZDH> concurrentHashMap5 = concurrentHashMap4;
                                C1ZDH c1zdh = concurrentHashMap5.get(name);
                                if (c1zdh == null && (c1zdhPutIfAbsent = concurrentHashMap5.putIfAbsent(name, (c1zdh = new C1ZDH(cls, name)))) != null) {
                                    c1zdh = c1zdhPutIfAbsent;
                                }
                                arrayList6.add(new C1ZDN(c1zdh, c1zdgLIZ));
                            }
                        }
                    }
                }
            }
            C1ZDG c1zdg3 = new C1ZDG(03SI.LLIIL(arrayList), 03SI.LLIIL(arrayList2), 03SI.LLIIL(arrayList3), 03SI.LLIIL(arrayList4), 03SI.LLIIL(arrayList5), 03SI.LLIIL(arrayList6));
            if (this.LJ != null && (map = this.LIZIZ) != null) {
                map.put(cls, c1zdg3);
            }
            return c1zdg3;
        } finally {
            HashSet<Class<?>> hashSet2 = this.LJ;
            if (hashSet2 != null) {
                hashSet2.remove(cls);
            }
        }
    }

    public final C1ZDB LIZIZ(Field field) throws SecurityException {
        ConcurrentHashMap<Field, C1ZDB> concurrentHashMap = this.LIZLLL.LIZLLL;
        C1ZDB c1zdb = concurrentHashMap.get(field);
        if (c1zdb == null) {
            field.setAccessible(true);
            c1zdb = new C1ZDB(field, true);
            C1ZDB c1zdbPutIfAbsent = concurrentHashMap.putIfAbsent(field, c1zdb);
            if (c1zdbPutIfAbsent != null) {
                c1zdb = c1zdbPutIfAbsent;
            }
        }
        return c1zdb;
    }

    public final boolean LIZJ(Field field) throws SecurityException {
        ConcurrentHashMap<Field, Boolean> concurrentHashMap = this.LIZLLL.LIZIZ;
        Boolean boolValueOf = concurrentHashMap.get(field);
        if (boolValueOf == null) {
            boolean z = true;
            field.setAccessible(true);
            if (!field.isAnnotationPresent(0Adi.class) && ((!this.LIZ.LIZIZ || !field.isAnnotationPresent(0Fll.class)) && (!this.LIZ.LIZJ || !0HzZ.class.isAssignableFrom(field.getType())))) {
                z = false;
            }
            boolValueOf = Boolean.valueOf(z);
            Boolean boolPutIfAbsent = concurrentHashMap.putIfAbsent(field, boolValueOf);
            if (boolPutIfAbsent != null) {
                boolValueOf = boolPutIfAbsent;
            }
        }
        return boolValueOf.booleanValue();
    }
}
