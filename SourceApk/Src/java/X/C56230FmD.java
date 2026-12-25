package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* renamed from: X.0FmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C56230FmD {
    public static final C56230FmD LIZ = new C56230FmD();
    public static final ArrayList<0S5u<?, ?>> LIZIZ = new ArrayList<>();
    public static final LinkedList<0S66> LIZJ = new LinkedList<>();
    public static final 02zH LIZLLL = 02zF.LIZJ(new C56170Fm7());
    public static final ArrayList<0S6B> LJ = new ArrayList<>();

    /* JADX WARN: Removed duplicated region for block: B:22:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.C56230FmD r6, X.C51800Ff4 r7, X.04qW r8, X.1P5C r9, java.lang.Float r10, java.lang.Runnable r11, int r12) {
        /*
            r0 = r12 & 4
            r1 = 0
            if (r0 == 0) goto L6
            r9 = r1
        L6:
            r0 = r12 & 8
            if (r0 == 0) goto Lb
            r10 = r1
        Lb:
            r6.getClass()
            X.0S66 r6 = new X.0S66
            r6.<init>(r7, r8, r11)
            if (r10 == 0) goto L1f
            float r1 = r10.floatValue()
        L19:
            r6.LLJJIJIL = r1
            java.util.LinkedList<X.0S66> r1 = X.C56230FmD.LIZJ
            monitor-enter(r1)
            goto L6d
        L1f:
            if (r9 == 0) goto L6b
            X.02zH r0 = r8.LJIIIIZZ
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            java.util.Map r0 = r9.LIZ(r0, r7)
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r3 = r0.iterator()
            r11 = 0
            r9 = 0
            r7 = 0
            r4 = 0
        L3d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L59
            java.lang.Object r0 = r3.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getValue()
            X.1P5B r2 = (X.1P5B) r2
            long r0 = r2.LIZLLL
            long r9 = r9 + r0
            long r0 = r2.LIZIZ
            long r7 = r7 + r0
            long r0 = r2.LIZJ
            long r4 = r4 + r0
            goto L3d
        L59:
            int r0 = (r9 > r11 ? 1 : (r9 == r11 ? 0 : -1))
            if (r0 == 0) goto L6b
            long r2 = r7 / r9
            long r4 = r4 + r7
            long r4 = r4 / r9
            r0 = 2
            long r0 = (long) r0
            long r0 = r0 - r2
            long r4 = r4 * r0
            float r1 = (float) r4
            r0 = 953267991(0x38d1b717, float:1.0E-4)
            float r1 = r1 + r0
            goto L19
        L6b:
            r1 = 0
            goto L19
        L6d:
            r1.add(r6)     // Catch: java.lang.Throwable -> L72
            monitor-exit(r1)
            return
        L72:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56230FmD.LIZIZ(X.0FmD, X.0Ff4, X.04qW, X.1P5C, java.lang.Float, java.lang.Runnable, int):void");
    }

    public static void LIZLLL() {
        LinkedList<0S66> linkedList = LIZJ;
        if (linkedList.isEmpty()) {
            return;
        }
        synchronized (linkedList) {
            03S3.LJIL(linkedList);
        }
        LJ();
    }

    public static void LJ() {
        ArrayList<0S6B> arrayList;
        03S5.LJJIIJ(LJ, true, new 0S6A());
        while (true) {
            arrayList = LJ;
            if (arrayList.size() >= 3) {
                break;
            } else {
                arrayList.add(new 0S6B(C56180Fm8.LIZ.LIZ("preload-task-executor"), 0S6D.IDLE));
            }
        }
        Iterator<0S6B> it = arrayList.iterator();
        while (it.hasNext()) {
            0S6B next = it.next();
            synchronized (LIZJ) {
                0S6D r1 = next.LIZIZ;
                0S6D r0 = 0S6D.RUNNING;
                if (r1 != r0) {
                    next.LIZIZ = r0;
                    next.LIZ.submit((Runnable) new 0S6G(next));
                }
            }
        }
    }

    public final void LIZ(List<? extends C51800Ff4<?>> list) {
        ArrayList arrayList;
        0S5w r6;
        C56760Fn4 c56760Fn4 = new C56760Fn4();
        HashMap map = 04qS.LIZ;
        synchronized (map) {
            Collection collectionValues = map.values();
            arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (((Boolean) c56760Fn4.invoke((04qW) obj)).booleanValue()) {
                    arrayList.add(obj);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object obj2 = ((04qW) it.next()).LJII;
            if ((obj2 instanceof 1O6F) && obj2 != null) {
                arrayList2.add(obj2);
            }
        }
        Iterator<? extends C51800Ff4<?>> it2 = list.iterator();
        while (it2.hasNext()) {
            C51800Ff4<?> next = it2.next();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                ((1O6F) it3.next()).LIZ();
            }
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                04qW r11 = (04qW) it4.next();
                0S5w r62 = r11.LJFF;
                if ((r62 instanceof 0S5w) && (r6 = r62) != null) {
                    List listLIZIZ = r6.LIZIZ();
                    if (!(listLIZIZ instanceof Collection) || !listLIZIZ.isEmpty()) {
                        Iterator it5 = listLIZIZ.iterator();
                        while (true) {
                            if (it5.hasNext()) {
                                1O6C r2 = (1O6C) it5.next();
                                Object obj3 = r11.LJII;
                                if (obj3 == null) {
                                    obj3 = null;
                                }
                                if (r2.LIZIZ(r11, obj3, next != null ? next.LIZIZ() : null)) {
                                    LIZIZ(this, next, r11, null, Float.valueOf(0.0f), new 1O63(r6, r11, next), 4);
                                    break;
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public final void LIZJ(Map<C51800Ff4<?>, ? extends List<? extends 0S5t<?, ?>>> map) {
        LinkedList linkedList;
        String str;
        C51800Ff4 c51800Ff4;
        0qnS r0 = C56180Fm8.LIZIZ;
        1P5A r14 = r0 != null ? r0.LJIIIIZZ() : null;
        for (Map.Entry<C51800Ff4<?>, ? extends List<? extends 0S5t<?, ?>>> entry : map.entrySet()) {
            C51800Ff4<?> key = entry.getKey();
            for (0S5t<?, ?> r6 : entry.getValue()) {
                0S5u<?, ?> r02 = r6.LIZLLL;
                if (r02 != null) {
                    ArrayList<0S5u<?, ?>> arrayList = LIZIZ;
                    if (!arrayList.contains(r02)) {
                        arrayList.add(r02);
                    }
                } else {
                    Class cls = r6.LIZ;
                    ArrayList<0S5u<?, ?>> arrayList2 = LIZIZ;
                    r02 = (0S5u) 03SI.LJJLIIIIJ(03SG.LJJIZ(arrayList2, cls));
                    if (r02 == null) {
                        r02 = (0S5u) cls.newInstance();
                        arrayList2.add(r02);
                    }
                }
                List<0S5q> list = r6.LIZJ;
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
                for (0S5q r5 : list) {
                    Class cls2 = r6.LIZIZ;
                    boolean z = r02 instanceof 0S5w;
                    0SF0 r3 = r5.LIZJ;
                    if (r3 == null) {
                        r3 = z ? new 0SF0(r5.LIZ, r5.LIZIZ, cls2) : new 04qW(r5.LIZ, r5.LIZIZ, cls2);
                    }
                    arrayList3.add(r3);
                }
                Iterator it = arrayList3.iterator();
                while (it.hasNext()) {
                    04qW r13 = (04qW) it.next();
                    r13.LJFF = r02;
                    r13.LJI = key;
                    r13.LJII = key.LIZ();
                    r02.getClass();
                    HashMap map2 = 04qS.LIZ;
                    synchronized (map2) {
                        map2.put(r13.LIZ.getName(), r13);
                    }
                    0PLF r52 = 0PLF.LIZ;
                    r52.getClass();
                    if (C56180Fm8.LIZIZ != null && r13.LJI != null) {
                        try {
                            linkedList = (LinkedList) 0PLF.LIZLLL.getValue();
                            str = (String) r13.LJIIIIZZ.getValue();
                            c51800Ff4 = r13.LJI;
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                        if (c51800Ff4 == null) {
                            "Require scene is not null but null.".toString();
                            throw new IllegalArgumentException("Require scene is not null but null.");
                        }
                        030D.constructor-impl(Boolean.valueOf(linkedList.add(new C286091aJK(str, c51800Ff4))));
                        r52.LIZ();
                    }
                    LIZIZ(this, key, r13, r14, null, new 0S65(r13, r02, key), 8);
                }
            }
        }
        LIZLLL();
        if (r14 != null) {
            r14.LIZIZ();
        }
    }
}
