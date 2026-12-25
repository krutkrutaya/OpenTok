package X;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.series.widget.DramaMediumWidgetProvider;
import com.ss.android.ugc.aweme.series.widget.DramaSmallWidgetProvider;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0IPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84930IPj {
    public static final C84930IPj LIZ = new C84930IPj();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C84940IPk());
    public static final Object LIZJ = new Object();
    public static final Object LIZLLL = new Object();
    public static final Object LJ = new Object();
    public static final Object LJFF = new Object();
    public static final Map<String, 06rN> LJI = new LinkedHashMap();
    public static final Map<EnumC84950IPl, Set<Integer>> LJII = new LinkedHashMap();
    public static final Map<EnumC84950IPl, Long> LJIIIIZZ = new LinkedHashMap();
    public static final Map<Integer, C1Q33> LJIIIZ = new LinkedHashMap();
    public static final Map<Integer, 0lTE> LJIIJ = new LinkedHashMap();
    public static volatile 06pK<0lT9> LJIIJJI;

    public static int[] LIZ(EnumC84950IPl enumC84950IPl, int[] iArr) {
        int[] iArrLLIIJLIL;
        synchronized (LJ) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) LJII;
            Object linkedHashSet = linkedHashMap.get(enumC84950IPl);
            if (linkedHashSet == null) {
                linkedHashSet = new LinkedHashSet();
                linkedHashMap.put(enumC84950IPl, linkedHashSet);
            }
            Set set = (Set) linkedHashSet;
            LinkedHashSet linkedHashSet2 = new LinkedHashSet(02y8.LIZLLL(iArr.length));
            03BU.LJLILLLLZI(iArr, linkedHashSet2);
            List listLLIIL = 03SI.LLIIL(linkedHashSet2);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLLIIL) {
                if (set.add(Integer.valueOf(((Number) obj).intValue()))) {
                    arrayList.add(obj);
                }
            }
            iArrLLIIJLIL = 03SI.LLIIJLIL(arrayList);
            if (!(iArrLLIIJLIL.length == 0)) {
                LJIIIIZZ.put(enumC84950IPl, Long.valueOf(SystemClock.elapsedRealtime()));
            }
        }
        return iArrLLIIJLIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0028 A[Catch: all -> 0x0043, TryCatch #0 {, blocks: (B:5:0x0005, B:8:0x000d, B:14:0x0028, B:17:0x002e, B:18:0x0036, B:11:0x0013, B:12:0x001b), top: B:24:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.EnumC84950IPl r3, int[] r4) {
        /*
            java.lang.Object r2 = X.C84930IPj.LJFF
            monitor-enter(r2)
            if (r4 == 0) goto La
            java.util.Set r1 = X.03BU.LJLLLLLL(r4)     // Catch: java.lang.Throwable -> L43
            goto Lb
        La:
            r1 = 0
        Lb:
            if (r3 == 0) goto L11
            X.0IPl r0 = X.EnumC84950IPl.SMALL     // Catch: java.lang.Throwable -> L43
            if (r3 != r0) goto L28
        L11:
            if (r1 != 0) goto L1b
            java.util.Map<java.lang.Integer, X.1Q33> r0 = X.C84930IPj.LJIIIZ     // Catch: java.lang.Throwable -> L43
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L43
            r0.clear()     // Catch: java.lang.Throwable -> L43
            goto L26
        L1b:
            java.util.Map<java.lang.Integer, X.1Q33> r0 = X.C84930IPj.LJIIIZ     // Catch: java.lang.Throwable -> L43
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L43
            java.util.Set r0 = r0.keySet()     // Catch: java.lang.Throwable -> L43
            r0.removeAll(r1)     // Catch: java.lang.Throwable -> L43
        L26:
            if (r3 == 0) goto L2c
        L28:
            X.0IPl r0 = X.EnumC84950IPl.MEDIUM     // Catch: java.lang.Throwable -> L43
            if (r3 != r0) goto L41
        L2c:
            if (r1 != 0) goto L36
            java.util.Map<java.lang.Integer, X.0lTE> r0 = X.C84930IPj.LJIIJ     // Catch: java.lang.Throwable -> L43
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L43
            r0.clear()     // Catch: java.lang.Throwable -> L43
            goto L41
        L36:
            java.util.Map<java.lang.Integer, X.0lTE> r0 = X.C84930IPj.LJIIJ     // Catch: java.lang.Throwable -> L43
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L43
            java.util.Set r0 = r0.keySet()     // Catch: java.lang.Throwable -> L43
            r0.removeAll(r1)     // Catch: java.lang.Throwable -> L43
        L41:
            monitor-exit(r2)
            return
        L43:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C84930IPj.LIZIZ(X.0IPl, int[]):void");
    }

    public static 06rN LIZJ(final Context context, final EnumC84950IPl enumC84950IPl, final int[] iArr) {
        if (1BXi.LIZ()) {
            06pK r0 = LJIIL();
            r0.getClass();
            return 06rN.LJIILL(new 06rM[]{06rN.LJIIL(new 03CI() { // from class: X.1Q2w
                public final void run() {
                    C84930IPj.LIZIZ(enumC84950IPl, iArr);
                    ConcurrentHashMap<Integer, Bundle> concurrentHashMap = C1Q31.LIZ;
                    C1Q31.LJII(context, enumC84950IPl, iArr);
                }
            }), new 1SPI(r0).LJIIIZ(0V3w.LL).LJIIZILJ()});
        }
        if (!03j7.LJFF().isLogin()) {
            06pK r02 = LJIIL();
            r02.getClass();
            return 06rN.LJIILL(new 06rM[]{06rN.LJIIL(new 03CI() { // from class: X.1Q2u
                public final void run() {
                    C84930IPj.LIZIZ(enumC84950IPl, iArr);
                    C242761Q2q.LIZ.LIZ();
                    ConcurrentHashMap<Integer, Bundle> concurrentHashMap = C1Q31.LIZ;
                    C1Q31.LIZLLL(context, enumC84950IPl, iArr);
                }
            }), new 1SPI(r02).LJIIIZ(0V3w.LL).LJIIZILJ()});
        }
        final String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        return new 1SOI(LJIIL().LJJI(C163204oH.LIZIZ()).LJIJI(new 03CB() { // from class: X.1Q2r
            public final Object apply(Object obj) {
                Enum r03;
                C1Q33 c1q33LIZJ;
                06rN r04;
                0lT9 r8 = (0lT9) obj;
                if (!03j7.LJFF().isLogin()) {
                    final EnumC84950IPl enumC84950IPl2 = enumC84950IPl;
                    final int[] iArr2 = iArr;
                    final Context context2 = context;
                    return 06rN.LJIIL(new 03CI() { // from class: X.1Q2t
                        public final void run() {
                            C84930IPj.LIZIZ(enumC84950IPl2, iArr2);
                            C242761Q2q.LIZ.LIZ();
                            ConcurrentHashMap<Integer, Bundle> concurrentHashMap = C1Q31.LIZ;
                            C1Q31.LIZLLL(context2, enumC84950IPl2, iArr2);
                        }
                    });
                }
                if (!Intrinsics.LJI(03j7.LJFF().getCurUserId(), curUserId)) {
                    return 0Sde.LL;
                }
                if (1BXi.LIZ()) {
                    final EnumC84950IPl enumC84950IPl3 = enumC84950IPl;
                    final int[] iArr3 = iArr;
                    final Context context3 = context;
                    return 06rN.LJIIL(new 03CI() { // from class: X.1Q2x
                        public final void run() {
                            C84930IPj.LIZIZ(enumC84950IPl3, iArr3);
                            ConcurrentHashMap<Integer, Bundle> concurrentHashMap = C1Q31.LIZ;
                            C1Q31.LJII(context3, enumC84950IPl3, iArr3);
                        }
                    });
                }
                if (r8.LIZJ) {
                    final EnumC84950IPl enumC84950IPl4 = enumC84950IPl;
                    final int[] iArr4 = iArr;
                    final Context context4 = context;
                    return 06rN.LJIIL(new 03CI() { // from class: X.1Q2y
                        public final void run() {
                            C84930IPj.LIZIZ(enumC84950IPl4, iArr4);
                            ConcurrentHashMap<Integer, Bundle> concurrentHashMap = C1Q31.LIZ;
                            C1Q31.LJII(context4, enumC84950IPl4, iArr4);
                        }
                    });
                }
                if (r8.LIZ.isEmpty() && r8.LIZIZ.isEmpty()) {
                    final EnumC84950IPl enumC84950IPl5 = enumC84950IPl;
                    final int[] iArr5 = iArr;
                    final Context context5 = context;
                    return 06rN.LJIIL(new 03CI() { // from class: X.1Q30
                        public final void run() {
                            C84930IPj.LIZIZ(enumC84950IPl5, iArr5);
                            ConcurrentHashMap<Integer, Bundle> concurrentHashMap = C1Q31.LIZ;
                            C1Q31.LJFF(context5, enumC84950IPl5, iArr5);
                        }
                    });
                }
                int[] iArr6 = iArr;
                EnumC84950IPl enumC84950IPl6 = enumC84950IPl;
                Context context6 = context;
                ArrayList arrayList = new ArrayList(iArr6.length);
                for (int i : iArr6) {
                    int i2 = 1E9j.LIZ[enumC84950IPl6.ordinal()];
                    if (i2 == 1) {
                        C242761Q2q c242761Q2q = C242761Q2q.LIZ;
                        synchronized (c242761Q2q) {
                            C242761Q2q.LJFF();
                            int i3 = C242761Q2q.LIZIZ().getInt("small_position", 0);
                            if (i3 < 0) {
                                i3 = 0;
                            }
                            Keva kevaLIZIZ = C242761Q2q.LIZIZ();
                            Enum[] enumArr = C242761Q2q.LIZJ;
                            kevaLIZIZ.storeInt("small_position", (i3 + 1) % enumArr.length);
                            r03 = enumArr[i3 % enumArr.length];
                        }
                        int i4 = 0lTG.LIZ[r03.ordinal()];
                        if (i4 == 1) {
                            c1q33LIZJ = c242761Q2q.LIZJ(r8.LIZ);
                            if (c1q33LIZJ == null) {
                                c1q33LIZJ = c242761Q2q.LIZLLL(03SI.LLI(r8.LIZIZ, 3));
                            }
                        } else {
                            if (i4 != 2) {
                                throw new C422309uT();
                            }
                            c1q33LIZJ = c242761Q2q.LIZLLL(03SI.LLI(r8.LIZIZ, 3));
                            if (c1q33LIZJ == null) {
                                c1q33LIZJ = c242761Q2q.LIZJ(r8.LIZ);
                            }
                        }
                        C84930IPj.LJIIJ(i, c1q33LIZJ);
                        r04 = C1Q31.LJI(context6, i, c1q33LIZJ);
                    } else {
                        if (i2 != 2) {
                            throw new C422309uT();
                        }
                        C1Q33 c1q33LIZJ2 = C242761Q2q.LIZ.LIZJ(r8.LIZ);
                        int i5 = c1q33LIZJ2 == null ? 4 : 2;
                        List list = r8.LIZIZ;
                        HashSet hashSet = new HashSet();
                        ArrayList arrayList2 = new ArrayList();
                        for (T t : list) {
                            if (hashSet.add(((C1Q33) t).LIZ)) {
                                arrayList2.add(t);
                            }
                        }
                        0lTE r05 = new 0lTE(c1q33LIZJ2, 03SI.LLI(arrayList2, i5));
                        C84930IPj.LJIIIZ(i, r05);
                        r04 = C1Q31.LJ(context6, i, r05);
                    }
                    arrayList.add(r04);
                }
                return new 1SPi(arrayList);
            }
        }), new 03CB() { // from class: X.1Q2s
            public final Object apply(Object obj) {
                final Context context2 = context;
                final EnumC84950IPl enumC84950IPl2 = enumC84950IPl;
                final int[] iArr2 = iArr;
                return 1BXi.LIZ() ? 06rN.LJIIL(new 03CI() { // from class: X.1Q2z
                    public final void run() {
                        C84930IPj.LIZIZ(enumC84950IPl2, iArr2);
                        ConcurrentHashMap<Integer, Bundle> concurrentHashMap = C1Q31.LIZ;
                        C1Q31.LJII(context2, enumC84950IPl2, iArr2);
                    }
                }) : !03j7.LJFF().isLogin() ? 06rN.LJIIL(new 03CI() { // from class: X.1Q2v
                    public final void run() {
                        C84930IPj.LIZIZ(enumC84950IPl2, iArr2);
                        C242761Q2q.LIZ.LIZ();
                        ConcurrentHashMap<Integer, Bundle> concurrentHashMap = C1Q31.LIZ;
                        C1Q31.LIZLLL(context2, enumC84950IPl2, iArr2);
                    }
                }) : !Intrinsics.LJI(03j7.LJFF().getCurUserId(), curUserId) ? 0Sde.LL : 0Sde.LL;
            }
        });
    }

    public static boolean LIZLLL(Context context) {
        return (LJ(context, EnumC84950IPl.SMALL).length == 0 && LJ(context, EnumC84950IPl.MEDIUM).length == 0) ? false : true;
    }

    public static int[] LJ(Context context, EnumC84950IPl enumC84950IPl) {
        Class cls;
        int i = C84960IPm.LIZ[enumC84950IPl.ordinal()];
        if (i == 1) {
            cls = DramaSmallWidgetProvider.class;
        } else {
            if (i != 2) {
                throw new C422309uT();
            }
            cls = DramaMediumWidgetProvider.class;
        }
        return AppWidgetManager.getInstance(context).getAppWidgetIds(new ComponentName(context, (Class<?>) cls));
    }

    public static 06rN LJFF(Context context, EnumC84950IPl enumC84950IPl, int[] iArr) {
        06rN r0;
        if (iArr.length == 0) {
            return 0Sde.LL;
        }
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "ttk_drama_widget_group", true);
        if (iLJIIJJI != 1 && iLJIIJJI != 2) {
            return 0Sde.LL;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(02y8.LIZLLL(iArr.length));
        03BU.LJLILLLLZI(iArr, linkedHashSet);
        int[] iArrLLIIJLIL = 03SI.LLIIJLIL(03SI.LJZL(03SI.LLIIL(linkedHashSet)));
        if (iArrLLIIJLIL.length > 1) {
            ArrayList arrayList = new ArrayList(iArrLLIIJLIL.length);
            for (int i : iArrLLIIJLIL) {
                arrayList.add(LJFF(context, enumC84950IPl, new int[]{i}));
            }
            return new 1SPi(arrayList);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(enumC84950IPl);
        sbLIZ.append(':');
        sbLIZ.append(03BU.LJJJJJ(iArrLLIIJLIL, ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        synchronized (LIZLLL) {
            Map<String, 06rN> map = LJI;
            r0 = (06rN) ((LinkedHashMap) map).get(strLIZIZ);
            if (r0 == null) {
                03KJ r2 = new 03KJ();
                1SPK r02 = new 1SPK(LIZJ(00fM.M3(context), enumC84950IPl, iArrLLIIJLIL).LJII(new 0lUX(strLIZIZ, r2)));
                r2.element = r02;
                map.put(strLIZIZ, r02);
                Object obj = r2.element;
                r0 = obj == null ? null : (06rN) obj;
            }
        }
        return r0;
    }

    public static 06rN LJI(Context context) {
        EnumC84950IPl enumC84950IPl = EnumC84950IPl.SMALL;
        int[] iArrLJ = LJ(context, enumC84950IPl);
        EnumC84950IPl enumC84950IPl2 = EnumC84950IPl.MEDIUM;
        int[] iArrLJ2 = LJ(context, enumC84950IPl2);
        LIZ(enumC84950IPl, iArrLJ);
        LIZ(enumC84950IPl2, iArrLJ2);
        return 06rN.LJIILL(new 06rM[]{LJFF(context, enumC84950IPl, iArrLJ), LJFF(context, enumC84950IPl2, iArrLJ2)});
    }

    public static final 06rN LJII(Context context) {
        synchronized (LIZJ) {
            LJIIJJI = null;
        }
        synchronized (LIZLLL) {
            ((LinkedHashMap) LJI).clear();
        }
        LIZIZ(null, null);
        return LJI(context);
    }

    public static 06rN LJIIIIZZ(Context context, EnumC84950IPl enumC84950IPl) {
        return LJFF(context, enumC84950IPl, LIZ(enumC84950IPl, LJ(context, enumC84950IPl)));
    }

    public static void LJIIIZ(int i, 0lTE r4) {
        synchronized (LJFF) {
            LJIIJ.put(Integer.valueOf(i), r4);
        }
    }

    public static void LJIIJ(int i, C1Q33 c1q33) {
        synchronized (LJFF) {
            if (c1q33 == null) {
                LJIIIZ.remove(Integer.valueOf(i));
            } else {
                LJIIIZ.put(Integer.valueOf(i), c1q33);
            }
        }
    }

    public static 06rN LJIIJJI(int i, Context context, EnumC84950IPl enumC84950IPl) {
        C1Q33 c1q33;
        0lTE r0;
        int i2 = C84960IPm.LIZ[enumC84950IPl.ordinal()];
        if (i2 == 1) {
            synchronized (LJFF) {
                c1q33 = (C1Q33) ((LinkedHashMap) LJIIIZ).get(Integer.valueOf(i));
            }
            if (c1q33 != null) {
                return C1Q31.LJI(context, i, c1q33);
            }
            return null;
        }
        if (i2 != 2) {
            throw new C422309uT();
        }
        synchronized (LJFF) {
            r0 = (0lTE) ((LinkedHashMap) LJIIJ).get(Integer.valueOf(i));
        }
        if (r0 != null) {
            return C1Q31.LJ(context, i, r0);
        }
        return null;
    }

    public static 06pK LJIIL() {
        06pK<0lT9> r0;
        synchronized (LIZJ) {
            r0 = LJIIJJI;
            if (r0 == null) {
                03KJ r2 = new 03KJ();
                05pN r1 = 06pK.LJIIIIZZ(0lT7.LL).LJJIJIL(03wg.LIZ()).LJJIZ();
                r1.getClass();
                1SNm r02 = new 1SNm(new 1SQr(new 1SRb(r1)).LJIIJJI(new 0lT8(r2)));
                r2.element = r02;
                LJIIJJI = r02;
                Object obj = r2.element;
                r0 = obj == null ? null : (06pK) obj;
            }
        }
        return r0;
    }
}
