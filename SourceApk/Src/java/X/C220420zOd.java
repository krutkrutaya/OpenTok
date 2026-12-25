package X;

import Y.AObjectS10S1100100_27_I1;
import Y.AObjectS34S0100100_27_I1;
import Y.ARunnableS0S0100300_27_I1;
import Y.ARunnableS1S0100200_27_I1;
import Y.ARunnableS3S2200000_27_I1;
import Y.ARunnableS51S0200000_22_I1;
import Y.ARunnableS56S0200000_27_I1;
import Y.ARunnableS5S0100100_27_I1;
import Y.ARunnableS71S0100000_22_I1;
import Y.ARunnableS76S0100000_27_I1;
import Y.ARunnableS7S0000100_27_I1;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Looper;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.UrlModel;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS2S1100200_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220420zOd implements 0tCz {
    public static long LJFF;
    public static long LJII;
    public static C0zOT LJIIIIZZ;
    public static WeakReference<FrameLayout> LJIIIZ;
    public static long LJIIJ;
    public static boolean LJIIL;
    public static boolean LJIILIIL;
    public static boolean LJIILJJIL;
    public static boolean LJJ;
    public static C220520zOn LJJI;
    public static long LJJII;
    public static boolean LJJIIJ;
    public static boolean LJJIIJZLJL;
    public static boolean LJJIIZ;
    public static volatile C220470zOi LJJIIZI;
    public static final C220420zOd LIZ = new C220420zOd();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final Object LIZJ = new Object();
    public static final LinkedHashMap<Long, C220570zOs> LIZLLL = new LinkedHashMap<>();
    public static final CopyOnWriteArrayList<Function1<0t7F, Unit>> LJ = new CopyOnWriteArrayList<>();
    public static 0t7F LJI = new 0t7F(0);
    public static final WeakHashMap<FrameLayout, Long> LJIIJJI = new WeakHashMap<>();
    public static String LJIILL = "off";
    public static final AtomicLong LJIILLIIL = new AtomicLong(0);
    public static final AtomicLong LJIIZILJ = new AtomicLong(0);
    public static final AtomicLong LJIJ = new AtomicLong(0);
    public static final AtomicLong LJIJI = new AtomicLong(0);
    public static final AtomicLong LJIJJ = new AtomicLong(0);
    public static final AtomicLong LJIJJLI = new AtomicLong(0);
    public static final AtomicLong LJIL = new AtomicLong(0);
    public static final List<C220540zOp> LJJIFFI = new ArrayList();
    public static 1CB1 LJJIII = 1CB1.UNKNOWN;

    public static void LJIIZILJ() {
        LJII++;
        LJIJ();
    }

    public static void LJIJ() {
        0t7F r2 = new 0t7F(0);
        if (Intrinsics.LJI(LJI, r2)) {
            return;
        }
        LJI = r2;
        Iterator<Function1<0t7F, Unit>> it = LJ.iterator();
        while (it.hasNext()) {
            it.next().invoke(r2);
        }
    }

    public static 0t67 LJIJI() {
        return new 0t67(LJIILIIL, LJIILJJIL, LJIILL);
    }

    public static long LJIJJ() {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(UserService.getInstance().user().getCurrentUserId());
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = 0L;
        }
        if (lValueOf.longValue() <= 0) {
            lValueOf = null;
        }
        Long l = lValueOf;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public static void LJIJJLI(FrameLayout frameLayout, long j) {
        WeakHashMap<FrameLayout, Long> weakHashMap = LJIIJJI;
        Long l = weakHashMap.get(frameLayout);
        if (l == null || j > l.longValue()) {
            weakHashMap.put(frameLayout, Long.valueOf(j));
        }
        WeakReference<FrameLayout> weakReference = LJIIIZ;
        if ((weakReference != null ? weakReference.get() : null) == frameLayout) {
            LJJIJIL(true);
            LJIIIZ = null;
            LJIIJ = 0L;
        }
    }

    public static void LJJ() {
        C220520zOn c220520zOn = LJJI;
        if (c220520zOn == null) {
            return;
        }
        LJJI = null;
        c220520zOn.LJIIIIZZ = true;
        LJJJI(c220520zOn.LJII);
    }

    public static boolean LJJI(C220520zOn c220520zOn, long j, long j2, long j3) {
        return !c220520zOn.LJIIIIZZ && c220520zOn.LIZ == j && c220520zOn.LIZIZ == j2 && c220520zOn.LIZJ == j3 && LJIIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJIFFI(X.C220570zOs r4) {
        /*
            java.lang.Object r3 = X.C220420zOd.LIZJ
            monitor-enter(r3)
            boolean r0 = r4.LIZJ     // Catch: java.lang.Throwable -> L1a
            if (r0 != 0) goto L17
            java.util.LinkedHashMap<java.lang.Long, X.0zOs> r2 = X.C220420zOd.LIZLLL     // Catch: java.lang.Throwable -> L1a
            long r0 = r4.LIZ     // Catch: java.lang.Throwable -> L1a
            java.lang.Long r0 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L1a
            java.lang.Object r0 = r2.get(r0)     // Catch: java.lang.Throwable -> L1a
            if (r0 != r4) goto L17
            r0 = 1
            goto L18
        L17:
            r0 = 0
        L18:
            monitor-exit(r3)
            return r0
        L1a:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220420zOd.LJJIFFI(X.0zOs):boolean");
    }

    public static boolean LJJII() {
        return Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper());
    }

    public static boolean LJJIII(C220520zOn c220520zOn) {
        if (LJJI != c220520zOn || !LJJI(c220520zOn, LJIILLIIL.get(), LJIJI.get(), LJIJJ())) {
            return false;
        }
        WeakReference<FrameLayout> weakReference = LJIIIZ;
        FrameLayout frameLayout = weakReference != null ? weakReference.get() : null;
        WeakReference<FrameLayout> weakReference2 = c220520zOn.LJ;
        if (weakReference2 != null) {
            FrameLayout frameLayout2 = weakReference2.get();
            if (frameLayout2 == null || frameLayout2 != frameLayout) {
                return false;
            }
        } else if (frameLayout != null) {
            return false;
        }
        return true;
    }

    public static boolean LJJIIJ(C220460zOh c220460zOh) {
        if (!LJJIIJ || LJJII != c220460zOh.LIZLLL || LJJIII != c220460zOh.LJ || c220460zOh.LIZIZ != LJIILLIIL.get() || c220460zOh.LIZJ != LJIJI.get() || c220460zOh.LIZLLL != LJIJJ() || !LJIIL) {
            return false;
        }
        WeakReference<FrameLayout> weakReference = LJIIIZ;
        return (weakReference != null ? weakReference.get() : null) == c220460zOh.LIZ;
    }

    public static void LJJIIJZLJL(C0zOT c0zOT, String str, boolean z) {
        long jLJIJJ = LJIJJ();
        long j = LJII + 1;
        LJII = j;
        LJIJ();
        c0zOT.LIZIZ(str, new AwS2S1100200_27_I1(j, c0zOT, jLJIJJ, str, 0), new C220490zOk(j, c0zOT, jLJIJJ, z, str));
    }

    public static void LJJIIZI(long j, 1CB1 r3, boolean z, boolean z2) {
        if (z2 || LJJ) {
            LJJ = false;
            if (r3 != 1CB1.UNKNOWN) {
                LJJJJ(j, z, r3);
            }
        }
    }

    public static void LJJIJ(final 0t67 r6) {
        final long j = LJIILLIIL.get();
        final long jLJIJJ = LJIJJ();
        Runnable runnable = new Runnable() { // from class: X.0zOg
            public final void LIZ() {
                List<C220570zOs> listLLIIL;
                C220420zOd.LIZ.getClass();
                C220420zOd.LJJJJJ();
                if (j == C220420zOd.LJIILLIIL.get() && jLJIJJ == C220420zOd.LJIJJ()) {
                    if (C220420zOd.LJJIIJZLJL) {
                        C220420zOd.LJJIIZ = true;
                        return;
                    }
                    C220420zOd.LJJIIJZLJL = true;
                    try {
                        0t67 r5 = r6;
                        0t67 r62 = null;
                        while (true) {
                            C220420zOd.LJJIIZ = false;
                            if (!C220420zOd.LJJIIJ) {
                                break;
                            }
                            long j2 = jLJIJJ;
                            C220420zOd.LIZ.getClass();
                            if (j2 != C220420zOd.LJIJJ() || Intrinsics.LJI(r5, r62)) {
                                break;
                            }
                            synchronized (C220420zOd.LIZJ) {
                                listLLIIL = 03SI.LLIIL(C220420zOd.LIZLLL.values());
                            }
                            for (C220570zOs c220570zOs : listLLIIL) {
                                long j3 = jLJIJJ;
                                C220420zOd.LIZ.getClass();
                                if (j3 != C220420zOd.LJIJJ() || !C220420zOd.LJJIIJ || !Intrinsics.LJI(r5, C220420zOd.LJIJI())) {
                                    break;
                                } else if (C220420zOd.LJJIFFI(c220570zOs)) {
                                    c220570zOs.LIZLLL = r5;
                                    c220570zOs.LIZIZ.invoke(r5);
                                }
                            }
                            C220420zOd.LIZ.getClass();
                            0t67 r1 = C220420zOd.LJIJI();
                            if (!C220420zOd.LJJIIZ) {
                                break;
                            }
                            r62 = r5;
                            r5 = r1;
                        }
                    } finally {
                        C220420zOd.LJJIIJZLJL = false;
                        C220420zOd.LJJIIZ = false;
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ClothoAndroidCameraPort@ad7a.publishCameraState$dispatch$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ClothoAndroidCameraPort@ad7a.publishCameraState$dispatch$1");
                }
                02xm.LIZIZ("ClothoAndroidCameraPort@ad7a.publishCameraState$dispatch$1");
            }
        };
        if (LJJII()) {
            runnable.run();
        } else {
            00fM.LJJLJ(LIZIZ, runnable);
        }
    }

    public static 0t67 LJJIJIIJIL(1CB1 r7, long j) {
        boolean z = Keva.getRepo("top_live_tab").getBoolean(LJJIL("clotho_camera_open_", r7, j), false);
        boolean z2 = Keva.getRepo("top_live_tab").getBoolean(LJJIL("clotho_camera_flipped_", r7, j), false);
        String str = "off";
        String string = Keva.getRepo("top_live_tab").getString(LJJIL("clotho_selected_effect_", r7, j), "off");
        if (string != null && (!c0.LJJJJJ(string))) {
            str = string;
        }
        return new 0t67(z, z2, str);
    }

    public static void LJJIJIL(boolean z) {
        if (z) {
            LJIILLIIL.incrementAndGet();
        }
        LJIIZILJ();
        LJJ();
        LJJJI(LJJIFFI);
        C0zOT c0zOT = LJIIIIZZ;
        LJIIIIZZ = null;
        if (c0zOT != null) {
            c0zOT.LJIILJJIL();
        }
    }

    public static void LJJIJL() {
        LJJIJIL(true);
        LJJIIJ = false;
        LJJ = false;
        LJIIIZ = null;
        LJIIJ = 0L;
        LJIIJJI.clear();
        LJJIII = 1CB1.UNKNOWN;
        LJJJJJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a1 A[PHI: r4
  0x00a1: PHI (r4v1 boolean) = (r4v0 boolean), (r4v3 boolean), (r4v3 boolean) binds: [B:44:0x009e, B:23:0x0033, B:24:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJIJLIJ(int r8, long r9, X.C220420zOd r11, X.1CB1 r12, boolean r13, boolean r14) {
        /*
            r0 = r8 & 2
            if (r0 == 0) goto L6
            X.1CB1 r12 = X.C220420zOd.LJJIII
        L6:
            r0 = r8 & 4
            r5 = 0
            if (r0 == 0) goto Lc
            r13 = 0
        Lc:
            r0 = r8 & 8
            if (r0 == 0) goto L11
            r14 = 0
        L11:
            r11.getClass()
            boolean r8 = X.C220420zOd.LJJIIJ
            r7 = 1
            if (r8 != 0) goto L21
            long r3 = X.C220420zOd.LJJII
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto La3
        L21:
            long r1 = X.C220420zOd.LJJII
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 == 0) goto La3
            r6 = 1
        L28:
            if (r8 == 0) goto L9d
            X.1CB1 r0 = X.C220420zOd.LJJIII
            if (r0 == r12) goto L9d
            r4 = 1
        L2f:
            long r1 = X.C220420zOd.LJJII
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 != 0) goto La1
            if (r4 != 0) goto La1
            r3 = 0
        L38:
            if (r6 != 0) goto L3c
            if (r4 == 0) goto L3f
        L3c:
            LJJIJIL(r7)
        L3f:
            X.C220420zOd.LJJII = r9
            X.C220420zOd.LJJIII = r12
            X.C220420zOd.LJJIIJ = r7
            if (r13 == 0) goto L64
            if (r3 == 0) goto L64
            X.C220420zOd.LJJ = r5
            X.0t67 r1 = LJJIJIIJIL(r12, r9)
            boolean r0 = r1.LIZ
            X.C220420zOd.LJIIL = r0
            X.C220420zOd.LJIILIIL = r0
            boolean r0 = r1.LIZIZ
            X.C220420zOd.LJIILJJIL = r0
            java.lang.String r0 = r1.LIZJ
            X.C220420zOd.LJIILL = r0
            LJJJJJ()
        L60:
            LJJJJJ()
            return r3
        L64:
            if (r14 == 0) goto L60
            if (r6 == 0) goto L60
            X.C220420zOd.LJJ = r5
            X.C220420zOd.LJIIL = r5
            X.C220420zOd.LJIILIIL = r5
            java.lang.String r2 = "top_live_tab"
            com.bytedance.keva.Keva r1 = com.bytedance.keva.Keva.getRepo(r2)
            java.lang.String r0 = "clotho_camera_flipped_"
            java.lang.String r0 = LJJIL(r0, r12, r9)
            boolean r0 = r1.getBoolean(r0, r5)
            X.C220420zOd.LJIILJJIL = r0
            com.bytedance.keva.Keva r1 = com.bytedance.keva.Keva.getRepo(r2)
            java.lang.String r0 = "clotho_selected_effect_"
            java.lang.String r0 = LJJIL(r0, r12, r9)
            java.lang.String r2 = "off"
            java.lang.String r1 = r1.getString(r0, r2)
            if (r1 == 0) goto L9a
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r7 = r7 ^ r0
            if (r7 == 0) goto L9a
            r2 = r1
        L9a:
            X.C220420zOd.LJIILL = r2
            goto L60
        L9d:
            r4 = 0
            if (r8 == 0) goto La1
            goto L2f
        La1:
            r3 = 1
            goto L38
        La3:
            r6 = 0
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220420zOd.LJJIJLIJ(int, long, X.0zOd, X.1CB1, boolean, boolean):boolean");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LJJIL(String str, 1CB1 r4, long j) throws 09uT {
        String str2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        switch (1CBE.LIZ[r4.ordinal()]) {
            case 1:
                str2 = "random_chat";
                break;
            case 2:
                str2 = "dating";
                break;
            case 3:
                str2 = "debating";
                break;
            case 4:
                str2 = "dancing";
                break;
            case 5:
                str2 = "buddy_up";
                break;
            case 6:
                str2 = "default";
                break;
            default:
                throw new 09uT();
        }
        sbLIZ.append(str2);
        sbLIZ.append('_');
        sbLIZ.append(j);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJJJI(List list) {
        if (list.isEmpty()) {
            return;
        }
        List listLLIIL = 03SI.LLIIL(list);
        list.clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((C220540zOp) it.next()).LIZ(false);
        }
    }

    public static void LJJJJ(long j, boolean z, 1CB1 r5) {
        if (r5 == 1CB1.UNKNOWN) {
            return;
        }
        Keva.getRepo("top_live_tab").storeBoolean(LJJIL("clotho_camera_open_", r5, j), z);
    }

    public static void LJJJJI(long j, String str) throws 09uT {
        if (LJJIII == 1CB1.UNKNOWN) {
            return;
        }
        Keva repo = Keva.getRepo("top_live_tab");
        String strLJJIL = LJJIL("clotho_selected_effect_", LJJIII, j);
        if (c0.LJJJJJ(str)) {
            str = "off";
        }
        repo.storeString(strLJJIL, str);
    }

    public static void LJJJJJ() {
        LJJIIZI = LJJIIJ ? new C220470zOi(LJJII, LJJIII, LJIJI()) : null;
    }

    public static boolean LJJJJJL(long j, long j2, long j3, FrameLayout frameLayout, boolean z, C220540zOp c220540zOp, boolean z2) {
        WeakReference<FrameLayout> weakReference;
        C220520zOn c220520zOn = LJJI;
        if (c220520zOn == null) {
            return false;
        }
        WeakReference<FrameLayout> weakReference2 = c220520zOn.LJ;
        boolean z3 = weakReference2 == null || frameLayout == null || weakReference2.get() == frameLayout;
        if (!LJJI(c220520zOn, j, j2, j3) || !z3) {
            if (z2) {
                LJJ();
            }
            return false;
        }
        if (frameLayout != null && ((weakReference = c220520zOn.LJ) == null || weakReference.get() == null)) {
            c220520zOn.LJ = new WeakReference<>(frameLayout);
        }
        if (z) {
            c220520zOn.LJFF = true;
        }
        if (c220540zOp != null) {
            c220520zOn.LJII.add(c220540zOp);
        }
        return true;
    }

    public final InterfaceC100770fuA LIZ(final C220830zPs c220830zPs) {
        CopyOnWriteArrayList<Function1<0t7F, Unit>> copyOnWriteArrayList = LJ;
        copyOnWriteArrayList.add(c220830zPs);
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        if (!LJJII()) {
            00fM.LJJLJ(LIZIZ, new ARunnableS56S0200000_27_I1(c220830zPs, atomicBoolean, 21));
        } else if (!atomicBoolean.get() && copyOnWriteArrayList.contains(c220830zPs)) {
            c220830zPs.invoke(LJI);
        }
        return new InterfaceC100770fuA() { // from class: X.0zOr
            @Override // X.InterfaceC100770fuA
            public final void cancel() {
                if (atomicBoolean.compareAndSet(false, true)) {
                    C220420zOd.LJ.remove(c220830zPs);
                }
            }
        };
    }

    public final void LIZIZ(String str, AObjectS10S1100100_27_I1 aObjectS10S1100100_27_I1) {
        0TKe liveEffectDataProvider;
        String str2;
        List list;
        C0zOT.LJJIIJZLJL.getClass();
        String string = c0.LJLJJI(str).toString();
        if (c0.LJJJJJ(string) || Intrinsics.LJI(string, "off")) {
            00fM.LJJLJ(C0zOT.LJJIIZI, new ARunnableS76S0100000_27_I1(aObjectS10S1100100_27_I1, 65));
            return;
        }
        IEffectService iEffectServiceLJIIJJI = C0zOE.LJIIJJI();
        if (iEffectServiceLJIIJJI == null) {
            00fM.LJJLJ(C0zOT.LJJIIZI, new ARunnableS76S0100000_27_I1(aObjectS10S1100100_27_I1, 66));
            return;
        }
        LiveEffect liveEffect = C0zOT.LJJIJ.get(string);
        if (liveEffect != null && C0zOE.LJII(iEffectServiceLJIIJJI, liveEffect)) {
            UrlModel icon = liveEffect.getIcon();
            if (icon == null || (list = icon.urlList) == null || (str2 = (String) 03SI.LJJLIIIIJ(list)) == null) {
                str2 = "";
            }
            if (!c0.LJJJJJ(str2)) {
                00fM.LJJLJ(C0zOT.LJJIIZI, new ARunnableS3S2200000_27_I1(aObjectS10S1100100_27_I1, string, liveEffect, str2, 0));
                return;
            }
        }
        try {
            liveEffectDataProvider = iEffectServiceLJIIJJI.getLiveEffectDataProvider();
            030D.constructor-impl(liveEffectDataProvider);
        } catch (Throwable th) {
            liveEffectDataProvider = new 030F(th);
            030D.constructor-impl(liveEffectDataProvider);
        }
        if (030D.isFailure-impl(liveEffectDataProvider)) {
            liveEffectDataProvider = null;
        }
        0TKe r6 = liveEffectDataProvider;
        if (r6 == null) {
            00fM.LJJLJ(C0zOT.LJJIIZI, new ARunnableS76S0100000_27_I1(aObjectS10S1100100_27_I1, 67));
        } else {
            040A.LIZLLL(C0zOT.LJJJJ, (CoroutineContext) null, (040F) null, new C0zOI(r6, string, iEffectServiceLJIIJJI, aObjectS10S1100100_27_I1, null), 3);
        }
    }

    public final void LIZJ(String str, boolean z) {
        C0zOT.LJJIIJZLJL.getClass();
        if (c0.LJJJJJ(str) || Intrinsics.LJI(str, "off")) {
            return;
        }
        long jLIZIZ = C0zOE.LIZIZ();
        if (jLIZIZ > 0) {
            synchronized (C0zOT.LJJJI) {
                if (C0zOE.LIZIZ() != jLIZIZ) {
                    return;
                }
                HashMap<Long, C0zON> map = C0zOT.LJJJIL;
                Long lValueOf = Long.valueOf(jLIZIZ);
                C0zON c0zON = map.get(lValueOf);
                if (c0zON == null) {
                    c0zON = new C0zON();
                    map.put(lValueOf, c0zON);
                }
                C0zON c0zON2 = c0zON;
                0t70 r4 = z ? C0zOE.LJFF(str, c0zON2) : null;
                long j = c0zON2.LIZ + 1;
                c0zON2.LIZ = j;
                C0zOM c0zOM = new C0zOM(j, z, r4);
                c0zON2.LIZLLL.put(str, c0zOM);
                if (!z) {
                    c0zON2.LIZJ.remove(str);
                } else if (r4 != null) {
                    c0zON2.LIZJ.put(str, r4);
                }
                040A.LIZLLL(C0zOT.LJJJJ, (CoroutineContext) null, (040F) null, new C0zOJ(jLIZIZ, str, C0zOT.LJJIJ.get(str), z, c0zOM, null), 3);
            }
        }
    }

    public final void LIZLLL(AObjectS34S0100100_27_I1 aObjectS34S0100100_27_I1) {
        C0zOT.LJJIIJZLJL.getClass();
        String strLIZ = C0zOE.LIZ();
        synchronized (C0zOT.LJJIJIIJI) {
            C0zOE.LJ();
            if (!C0zOT.LJJIJIL.isEmpty()) {
                00fM.LJJLJ(C0zOT.LJJIIZI, new ARunnableS51S0200000_22_I1(aObjectS34S0100100_27_I1, C0zOT.LJJIJIL, 19));
                return;
            }
            ((ArrayList) C0zOT.LJJIL).add(aObjectS34S0100100_27_I1);
            if (C0zOT.LJJIJLIJ) {
                return;
            }
            C0zOT.LJJIJLIJ = true;
            040A.LIZLLL(C0zOT.LJJJJ, (CoroutineContext) null, (040F) null, new C0zOD(strLIZ, null), 3);
        }
    }

    public final void LJ(FrameLayout frameLayout) {
        if (LJJII()) {
            LJIJJLI(frameLayout, LJIJJ.get());
        } else {
            00fM.LJJLJ(LIZIZ, new ARunnableS5S0100100_27_I1(LJIJJ.get(), frameLayout, 4));
        }
    }

    public final InterfaceC100770fuA LJFF(C220840zPt c220840zPt) {
        final C220570zOs c220570zOs;
        synchronized (LIZJ) {
            long j = LJFF + 1;
            LJFF = j;
            c220570zOs = new C220570zOs(j, c220840zPt);
            LIZLLL.put(Long.valueOf(j), c220570zOs);
        }
        if (LJJII()) {
            0t67 r0 = LJIJI();
            c220570zOs.LIZLLL = r0;
            c220840zPt.invoke(r0);
        } else {
            00fM.LJJLJ(LIZIZ, new ARunnableS76S0100000_27_I1(c220570zOs, 62));
        }
        return new InterfaceC100770fuA() { // from class: X.0zOq
            @Override // X.InterfaceC100770fuA
            public final void cancel() {
                Object obj = C220420zOd.LIZJ;
                C220570zOs c220570zOs2 = c220570zOs;
                synchronized (obj) {
                    c220570zOs2.LIZJ = true;
                    C220420zOd.LIZLLL.remove(Long.valueOf(c220570zOs2.LIZ));
                }
            }
        };
    }

    public final void LJI(C0zRP c0zRP) {
        C0zOK c0zOK;
        C0zOT.LJJIIJZLJL.getClass();
        long jLIZIZ = C0zOE.LIZIZ();
        if (jLIZIZ <= 0) {
            00fM.LJJLJ(C0zOT.LJJIIZI, new ARunnableS71S0100000_22_I1(c0zRP, 48));
            return;
        }
        synchronized (C0zOT.LJJJI) {
            HashMap<Long, C0zON> map = C0zOT.LJJJIL;
            Long lValueOf = Long.valueOf(jLIZIZ);
            C0zON c0zON = map.get(lValueOf);
            if (c0zON == null) {
                c0zON = new C0zON();
                map.put(lValueOf, c0zON);
            }
            C0zON c0zON2 = c0zON;
            long j = c0zON2.LIZ;
            long j2 = 1 + j;
            c0zON2.LIZ = j2;
            c0zON2.LIZIZ = j2;
            LinkedHashMap<String, C0zOM> linkedHashMap = c0zON2.LIZLLL;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry<String, C0zOM> entry : linkedHashMap.entrySet()) {
                if (!entry.getValue().LIZLLL) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            c0zOK = new C0zOK(jLIZIZ, j2, j, 03SI.LLILII(linkedHashMap2.keySet()), c0zRP);
        }
        040A.LIZLLL(C0zOT.LJJJJ, (CoroutineContext) null, (040F) null, new C0zOG(c0zOK, null), 3);
    }

    public final void LJII(AObjectS34S0100100_27_I1 aObjectS34S0100100_27_I1, final boolean z) {
        final long jIncrementAndGet = LJIJJLI.incrementAndGet();
        final C220540zOp c220540zOp = new C220540zOp(aObjectS34S0100100_27_I1);
        if (LJJII()) {
            LJJJ(z, jIncrementAndGet, c220540zOp);
            return;
        }
        final long j = LJIJI.get();
        final long jLJIJJ = LJIJJ();
        00fM.LJJLJ(LIZIZ, new Runnable() { // from class: X.0zOm
            public final void LIZ() {
                if (C220420zOd.LJIJJLI.get() == jIncrementAndGet && C220420zOd.LJIJI.get() == j) {
                    C220420zOd.LIZ.getClass();
                    if (C220420zOd.LJIJJ() == jLJIJJ) {
                        C220420zOd.LIZ.LJJJ(z, jIncrementAndGet, c220540zOp);
                        return;
                    }
                }
                c220540zOp.LIZ(false);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ClothoAndroidCameraPort@ad7a.setCameraOpen$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ClothoAndroidCameraPort@ad7a.setCameraOpen$1");
                }
                02xm.LIZIZ("ClothoAndroidCameraPort@ad7a.setCameraOpen$1");
            }
        });
    }

    public final void LJIIIIZZ() {
        final long jIncrementAndGet = LJIJI.incrementAndGet();
        if (LJJII()) {
            LJJIJIL(true);
        } else {
            final long j = LJIJ.get();
            00fM.LJJLJ(LIZIZ, new Runnable() { // from class: X.0zOo
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ClothoAndroidCameraPort@ad7a.prepareForEnterRoom$1");
                    try {
                        if (C220420zOd.LJIJ.get() == j && C220420zOd.LJIJI.get() == jIncrementAndGet) {
                            C220420zOd.LIZ.getClass();
                            C220420zOd.LJJIJIL(true);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ClothoAndroidCameraPort@ad7a.prepareForEnterRoom$1");
                    }
                    02xm.LIZIZ("ClothoAndroidCameraPort@ad7a.prepareForEnterRoom$1");
                }
            });
        }
    }

    public final 0t67 LJIIIZ(1CB1 r7) {
        long jLJIJJ = LJIJJ();
        if (LJJII()) {
            return (LJJIIJ && LJJII == jLJIJJ && LJJIII == r7) ? LJIJI() : LJJIJIIJIL(r7, jLJIJJ);
        }
        C220470zOi c220470zOi = LJJIIZI;
        return (c220470zOi != null && c220470zOi.LIZ == jLJIJJ && c220470zOi.LIZIZ == r7) ? c220470zOi.LIZJ : LJJIJIIJIL(r7, jLJIJJ);
    }

    public final void LJIIJ(final String str, final AObjectS34S0100100_27_I1 aObjectS34S0100100_27_I1) throws 09uT {
        final long jIncrementAndGet = LJIL.incrementAndGet();
        if (LJJII()) {
            LJJIZ(jIncrementAndGet, str, aObjectS34S0100100_27_I1);
            return;
        }
        final long j = LJIJI.get();
        final long jLJIJJ = LJIJJ();
        00fM.LJJLJ(LIZIZ, new Runnable() { // from class: X.0zOj
            public final void LIZ() throws 09uT {
                if (C220420zOd.LJIL.get() == jIncrementAndGet && C220420zOd.LJIJI.get() == j) {
                    C220420zOd c220420zOd = C220420zOd.LIZ;
                    c220420zOd.getClass();
                    if (C220420zOd.LJIJJ() == jLJIJJ) {
                        c220420zOd.LJJIZ(jIncrementAndGet, str, aObjectS34S0100100_27_I1);
                        return;
                    }
                }
                Function1<0t67, Unit> function1 = aObjectS34S0100100_27_I1;
                C220420zOd.LIZ.getClass();
                function1.invoke(C220420zOd.LJIJI());
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ClothoAndroidCameraPort@ad7a.selectEffect$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ClothoAndroidCameraPort@ad7a.selectEffect$1");
                }
                02xm.LIZIZ("ClothoAndroidCameraPort@ad7a.selectEffect$1");
            }
        });
    }

    public final void LJIIJJI(String str, Function1<? super List<0t70>, Unit> function1) {
        C0zOT.LJJIIJZLJL.getClass();
        String string = c0.LJLJJI(str).toString();
        if (c0.LJJJJJ(string)) {
            string = "trending";
        }
        String lowerCase = string.toLowerCase(Locale.ROOT);
        String strLIZ = C0zOE.LIZ();
        synchronized (C0zOT.LJJIJIIJI) {
            C0zOE.LJ();
            List<0t70> list = C0zOT.LJJIJL.get(lowerCase);
            if (list != null) {
                00fM.LJJLJ(C0zOT.LJJIIZI, new ARunnableS51S0200000_22_I1(function1, list, 18));
                return;
            }
            HashMap<String, List<Function1<List<0t70>, Unit>>> map = C0zOT.LJJIZ;
            List<Function1<List<0t70>, Unit>> arrayList = map.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList<>();
                map.put(lowerCase, arrayList);
            }
            arrayList.add(function1);
            HashSet<String> hashSet = C0zOT.LJJJ;
            if (hashSet.contains(lowerCase)) {
                return;
            }
            hashSet.add(lowerCase);
            040A.LIZLLL(C0zOT.LJJJJ, (CoroutineContext) null, (040F) null, new C0zOC(strLIZ, lowerCase, string, null), 3);
        }
    }

    public final void LJIIL(AObjectS34S0100100_27_I1 aObjectS34S0100100_27_I1) {
        if (LJJII()) {
            LJJJJIZL(aObjectS34S0100100_27_I1);
            return;
        }
        00fM.LJJLJ(LIZIZ, new ARunnableS1S0100200_27_I1(LJIJI.get(), LJIJJ(), aObjectS34S0100100_27_I1, 0));
    }

    public final void LJIILIIL(FrameLayout frameLayout) {
        long jIncrementAndGet = LJIJJ.incrementAndGet();
        if (LJJII()) {
            LJIILLIIL(frameLayout, jIncrementAndGet);
            return;
        }
        00fM.LJJLJ(LIZIZ, new ARunnableS0S0100300_27_I1(LJIJI.get(), jIncrementAndGet, LJIJJ(), frameLayout, 0));
    }

    public final 0t67 LJIILJJIL(1CB1 r12) {
        long jLJIJJ = LJIJJ();
        long jIncrementAndGet = LJIIZILJ.incrementAndGet();
        if (LJJII()) {
            return LJIILL(r12, jLJIJJ);
        }
        long j = LJIJI.get();
        0t67 r1 = LJJIJIIJIL(r12, jLJIJJ);
        00fM.LJJLJ(LIZIZ, new ARunnableS0S0100300_27_I1(jIncrementAndGet, j, jLJIJJ, r12, 1));
        return r1;
    }

    public final 0t67 LJIILL(1CB1 r11, long j) {
        FrameLayout frameLayout;
        WeakReference<FrameLayout> weakReference;
        LJIJ.incrementAndGet();
        boolean zLJJIJLIJ = LJJIJLIJ(12, j, this, r11, false, false);
        C0zOT c0zOT = LJIIIIZZ;
        if (zLJJIJLIJ || (!LJJ && (((weakReference = LJIIIZ) == null || weakReference.get() == null) && LJJI == null && (c0zOT == null || c0zOT.LJJII)))) {
            LJJ = false;
            0t67 r1 = LJJIJIIJIL(r11, j);
            boolean z = r1.LIZ;
            LJIIL = z;
            LJIILIIL = z;
            LJIILJJIL = r1.LIZIZ;
            LJIILL = r1.LIZJ;
            LJJJJJ();
        }
        WeakReference<FrameLayout> weakReference2 = LJIIIZ;
        if (weakReference2 == null || (frameLayout = weakReference2.get()) == null || !frameLayout.isAttachedToWindow()) {
            frameLayout = null;
        }
        C0zOT c0zOT2 = LJIIIIZZ;
        if (frameLayout != null && ((c0zOT2 == null || c0zOT2.LJJII || c0zOT2.LIZ != frameLayout) && LJJI == null)) {
            if (c0zOT2 != null) {
                LJIIIIZZ = null;
                LJIIZILJ();
                LJJJI(LJJIFFI);
                if (!c0zOT2.LJJII) {
                    c0zOT2.LJIILJJIL();
                }
            }
            if (LJIIL) {
                LJJIIZ(frameLayout, LJJ, null, true);
            } else {
                LJIILIIL = false;
            }
        }
        LJJIJ(LJIJI());
        return LJIJI();
    }

    public final void LJIILLIIL(FrameLayout frameLayout, long j) {
        LJIIJJI.remove(frameLayout);
        long jLJIJJ = LJIJJ();
        LJJIJLIJ(10, jLJIJJ, this, null, true, false);
        WeakReference<FrameLayout> weakReference = LJIIIZ;
        FrameLayout frameLayout2 = weakReference != null ? weakReference.get() : null;
        boolean z = (frameLayout2 == null || frameLayout2 == frameLayout) ? false : true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("attachSurfaceOnMain uid=");
        sbLIZ.append(jLJIJJ);
        sbLIZ.append(" matchType=");
        sbLIZ.append(LJJIII);
        sbLIZ.append(" containerChanged=");
        sbLIZ.append(z);
        sbLIZ.append(" desiredCameraOpen=");
        sbLIZ.append(LJIIL);
        sbLIZ.append(" attached=");
        sbLIZ.append(frameLayout.isAttachedToWindow());
        06Q7.LJIIIZ("ClothoAndroidCameraPort", 02y4.LIZIZ(sbLIZ));
        if (z) {
            LJIILLIIL.incrementAndGet();
            LJIIZILJ();
            LJJ();
            LJJJI(LJJIFFI);
            C0zOT c0zOT = LJIIIIZZ;
            if (c0zOT != null && c0zOT.LIZ != frameLayout) {
                LJIIIIZZ = null;
                c0zOT.LJIILJJIL();
            }
        }
        LJIIIZ = new WeakReference<>(frameLayout);
        LJIIJ = j;
        if (LJJJJJL(LJIILLIIL.get(), LJIJI.get(), jLJIJJ, frameLayout, false, null, false)) {
            return;
        }
        if (LJIIL) {
            LJJIIZ(frameLayout, LJJ, null, true);
            return;
        }
        LJIIZILJ();
        C0zOT c0zOT2 = LJIIIIZZ;
        LJIILIIL = c0zOT2 != null ? c0zOT2.LJIJI(false) : false;
        getClass();
        0t67 r0 = LJIJI();
        getClass();
        LJJIJ(r0);
    }

    public final void LJIL(String str, C220460zOh c220460zOh, C0zOT c0zOT) {
        FrameLayout frameLayout;
        boolean z = LJIIIIZZ == c0zOT;
        boolean z2 = c220460zOh.LIZIZ == LJIILLIIL.get();
        boolean z3 = c220460zOh.LIZJ == LJIJI.get();
        WeakReference<FrameLayout> weakReference = LJIIIZ;
        boolean z4 = (weakReference != null ? weakReference.get() : null) == c220460zOh.LIZ;
        if (z && !z2 && LJJIIJ && z3 && LJJII == c220460zOh.LIZLLL && LJJIII == c220460zOh.LJ && LJIJJ() == c220460zOh.LIZLLL && LJIIL && z4 && !c0zOT.LJJII) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startOrEnableHelper(");
            sbLIZ.append(str);
            sbLIZ.append(") skipping stale post for helper reused by newer generation");
            06Q7.LJIIIZ("ClothoAndroidCameraPort", 02y4.LIZIZ(sbLIZ));
            Iterator<T> it = c220460zOh.LJI.iterator();
            while (it.hasNext()) {
                ((C220540zOp) it.next()).LIZ(false);
            }
            return;
        }
        if (z) {
            LJIIZILJ();
            LJIIIIZZ = null;
            c0zOT.LJIILJJIL();
        } else if (!c0zOT.LJJII) {
            c0zOT.LJIILJJIL();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("startOrEnableHelper(");
        sbLIZ2.append(str);
        sbLIZ2.append(") stale abort hasActiveSession=");
        sbLIZ2.append(LJJIIJ);
        sbLIZ2.append(" desiredCameraOpen=");
        sbLIZ2.append(LJIIL);
        sbLIZ2.append(" sameHelper=");
        sbLIZ2.append(z);
        sbLIZ2.append(" genMatch=");
        sbLIZ2.append(z2);
        sbLIZ2.append(" teardownMatch=");
        sbLIZ2.append(z3);
        sbLIZ2.append(" containerMatch=");
        sbLIZ2.append(z4);
        sbLIZ2.append(" allowStaleRetry=");
        sbLIZ2.append(c220460zOh.LJII);
        06Q7.LJIIL("ClothoAndroidCameraPort", 02y4.LIZIZ(sbLIZ2));
        Iterator<T> it2 = c220460zOh.LJI.iterator();
        while (it2.hasNext()) {
            ((C220540zOp) it2.next()).LIZ(false);
        }
        if (LJIIIIZZ == null && LJJI == null) {
            if (!LJJIIJ || !z3 || LJJII != c220460zOh.LIZLLL || LJJIII != c220460zOh.LJ || LJIJJ() != c220460zOh.LIZLLL || !LJIIL) {
                if (LJIIL || !LJIILIIL) {
                    return;
                }
                LJIILIIL = false;
                getClass();
                0t67 r0 = LJIJI();
                getClass();
                LJJIJ(r0);
                return;
            }
            WeakReference<FrameLayout> weakReference2 = LJIIIZ;
            if (weakReference2 == null || (frameLayout = weakReference2.get()) == null || !frameLayout.isAttachedToWindow()) {
                frameLayout = null;
            }
            if (c220460zOh.LJII) {
                if (frameLayout != null) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("startOrEnableHelper(");
                    sbLIZ3.append(str);
                    sbLIZ3.append(") retrying on active container uid=");
                    sbLIZ3.append(c220460zOh.LIZLLL);
                    sbLIZ3.append(" matchType=");
                    sbLIZ3.append(LJJIII);
                    06Q7.LJIIIZ("ClothoAndroidCameraPort", 02y4.LIZIZ(sbLIZ3));
                    LJJIIZ(frameLayout, c220460zOh.LJFF, null, false);
                    return;
                }
                return;
            }
            if (frameLayout == null || !LJIILIIL) {
                return;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("startOrEnableHelper(");
            sbLIZ4.append(str);
            sbLIZ4.append(") stale retry exhausted on active container, resetting isCameraOpen=false");
            06Q7.LJIIL("ClothoAndroidCameraPort", 02y4.LIZIZ(sbLIZ4));
            LJIILIIL = false;
            getClass();
            0t67 r02 = LJIJI();
            getClass();
            LJJIJ(r02);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.app.Activity] */
    public final void LJJIIZ(FrameLayout frameLayout, boolean z, C220540zOp c220540zOp, boolean z2) {
        Context topActivity;
        Context context;
        ContextWrapper contextWrapper;
        Context baseContext;
        long jLJIJJ = LJIJJ();
        long j = LJIILLIIL.get();
        long j2 = LJIJI.get();
        if (LJJJJJL(j, j2, jLJIJJ, frameLayout, z, c220540zOp, true)) {
            return;
        }
        if (frameLayout == null || (context = frameLayout.getContext()) == null) {
            topActivity = ActivityStack.getTopActivity();
        } else {
            int i = 0;
            while (true) {
                if (!(context instanceof Activity)) {
                    if ((context instanceof ContextWrapper) && (contextWrapper = (ContextWrapper) context) != null && (baseContext = contextWrapper.getBaseContext()) != null && baseContext != context) {
                        i++;
                        context = baseContext;
                        if (i >= 16) {
                            break;
                        }
                    } else {
                        break;
                    }
                } else {
                    topActivity = (Activity) context;
                    if (topActivity == null) {
                        break;
                    }
                }
            }
            topActivity = ActivityStack.getTopActivity();
        }
        ?? r5 = topActivity;
        if (topActivity == null) {
            topActivity = frameLayout != null ? frameLayout.getContext() : null;
        }
        if (topActivity == null || !1PrG.LIZJ(topActivity, new String[]{"android.permission.CAMERA"})) {
            if (r5 != 0) {
                final C220520zOn c220520zOn = new C220520zOn(j, j2, jLJIJJ, LJJIII, frameLayout != null ? new WeakReference(frameLayout) : null, z, z2);
                if (c220540zOp != null) {
                    c220520zOn.LJII.add(c220540zOp);
                }
                LJJI = c220520zOn;
                C199620ioV c199620ioV = new C199620ioV(r5, 0rkj.LIZIZ());
                c199620ioV.LIZLLL = new C1P08();
                c199620ioV.LIZ(new 1Pr8() { // from class: X.0zOf
                    public final void LIZ(String... strArr) {
                        C220420zOd c220420zOd = C220420zOd.LIZ;
                        C220520zOn c220520zOn2 = c220520zOn;
                        c220420zOd.getClass();
                        if (!C220420zOd.LJJII()) {
                            00fM.LJJLJ(C220420zOd.LIZIZ, new ARunnableS76S0100000_27_I1(c220520zOn2, 60));
                            return;
                        }
                        if (!C220420zOd.LJJIII(c220520zOn2)) {
                            if (C220420zOd.LJJI == c220520zOn2) {
                                C220420zOd.LJJI = null;
                            }
                            C220420zOd.LJJJI(c220520zOn2.LJII);
                            return;
                        }
                        C220420zOd.LJJI = null;
                        C220420zOd.LJIIL = false;
                        C220420zOd.LJIILIIL = false;
                        C220420zOd.LJJIIZI(c220520zOn2.LIZJ, C220420zOd.LJJIII, false, c220520zOn2.LJFF);
                        C2471410Sx.LJFF(2131858315);
                        c220420zOd.getClass();
                        0t67 r0 = C220420zOd.LJIJI();
                        c220420zOd.getClass();
                        C220420zOd.LJJIJ(r0);
                        C220420zOd.LJJJI(c220520zOn2.LJII);
                    }

                    public final /* synthetic */ void LIZIZ(String... strArr) {
                    }

                    public final /* synthetic */ void LIZJ(String... strArr) {
                    }

                    public final /* synthetic */ void LIZLLL(String... strArr) {
                    }

                    public final void LJ(String... strArr) {
                        C220420zOd c220420zOd = C220420zOd.LIZ;
                        C220520zOn c220520zOn2 = c220520zOn;
                        c220420zOd.getClass();
                        if (!C220420zOd.LJJII()) {
                            00fM.LJJLJ(C220420zOd.LIZIZ, new ARunnableS76S0100000_27_I1(c220520zOn2, 61));
                            return;
                        }
                        FrameLayout frameLayout2 = null;
                        if (!C220420zOd.LJJIII(c220520zOn2)) {
                            if (C220420zOd.LJJI == c220520zOn2) {
                                C220420zOd.LJJI = null;
                            }
                            C220420zOd.LJJJI(c220520zOn2.LJII);
                            return;
                        }
                        C220420zOd.LJJI = null;
                        WeakReference<FrameLayout> weakReference = c220520zOn2.LJ;
                        if (weakReference == null || (frameLayout = weakReference.get()) == null) {
                            WeakReference<FrameLayout> weakReference2 = C220420zOd.LJIIIZ;
                            if (weakReference2 != null) {
                                FrameLayout frameLayout3 = weakReference2.get();
                                frameLayout2 = frameLayout3;
                            }
                        } else {
                            frameLayout2 = frameLayout3;
                        }
                        List listLLIIL = 03SI.LLIIL(c220520zOn2.LJII);
                        c220520zOn2.LJII.clear();
                        if (frameLayout2 != null) {
                            C220420zOd.LIZ.LJJJIL(new C220460zOh(frameLayout2, c220520zOn2.LIZ, c220520zOn2.LIZIZ, c220520zOn2.LIZJ, c220520zOn2.LIZLLL, c220520zOn2.LJFF, listLLIIL, c220520zOn2.LJI));
                            return;
                        }
                        C220420zOd.LJIILIIL = true;
                        C220420zOd.LJJIIZI(c220520zOn2.LIZJ, C220420zOd.LJJIII, true, c220520zOn2.LJFF);
                        c220420zOd.getClass();
                        0t67 r0 = C220420zOd.LJIJI();
                        c220420zOd.getClass();
                        C220420zOd.LJJIJ(r0);
                        Iterator it = listLLIIL.iterator();
                        while (it.hasNext()) {
                            ((C220540zOp) it.next()).LIZ(true);
                        }
                    }

                    public final /* synthetic */ void LJFF(String str, String... strArr) {
                    }
                }, false, "android.permission.CAMERA");
                return;
            }
            LJIIL = false;
            LJIILIIL = false;
            LJJIIZI(jLJIJJ, LJJIII, false, z);
            getClass();
            0t67 r0 = LJIJI();
            getClass();
            LJJIJ(r0);
            if (c220540zOp != null) {
                c220540zOp.LIZ(false);
                return;
            }
            return;
        }
        if (frameLayout != null) {
            LJJJIL(new C220460zOh(frameLayout, j, j2, jLJIJJ, LJJIII, z, c220540zOp != null ? Collections.singletonList(c220540zOp) : 03FD.INSTANCE, z2));
            return;
        }
        if (LJIILLIIL.get() != j || LJIJI.get() != j2 || LJIJJ() != jLJIJJ || !LJIIL) {
            if (c220540zOp != null) {
                c220540zOp.LIZ(false);
                return;
            }
            return;
        }
        LJIILIIL = true;
        LJJIIZI(jLJIJJ, LJJIII, true, z);
        getClass();
        0t67 r02 = LJIJI();
        getClass();
        LJJIJ(r02);
        if (c220540zOp != null) {
            c220540zOp.LIZ(true);
        }
    }

    public final void LJJIZ(long j, String str, Function1 function1) throws 09uT {
        String str2 = str;
        if (LJIL.get() != j || !LJJIIJ || LJJIII == 1CB1.UNKNOWN) {
            function1.invoke(LJIJI());
            return;
        }
        long jLJIJJ = LJIJJ();
        if (LJJIJLIJ(10, jLJIJJ, this, null, true, false)) {
            getClass();
            0t67 r0 = LJIJI();
            getClass();
            LJJIJ(r0);
            function1.invoke(LJIJI());
            return;
        }
        if (c0.LJJJJJ(str2)) {
            str2 = "off";
        }
        C0zOT c0zOT = LJIIIIZZ;
        if (c0zOT == null || !(!c0zOT.LJJII)) {
            c0zOT = null;
        }
        if (!Intrinsics.LJI(str2, "off") && LJIILIIL && c0zOT != null) {
            LJJIIJZLJL(c0zOT, str2, true);
            function1.invoke(LJIJI());
            return;
        }
        LJIIZILJ();
        AtomicLong atomicLong = LJIILLIIL;
        long j2 = atomicLong.get();
        LJIILL = str2;
        LJJJJI(jLJIJJ, str2);
        if ((LJIILIIL || Intrinsics.LJI(LJIILL, "off")) && c0zOT != null) {
            String str3 = LJIILL;
            C0zOE c0zOE = C0zOT.LJJIIJZLJL;
            c0zOT.LIZIZ(str3, null, null);
        }
        0t67 r4 = LJIJI();
        LJJIJ(r4);
        if (j2 == atomicLong.get() && jLJIJJ == LJIJJ() && Intrinsics.LJI(LJIJI(), r4)) {
            function1.invoke(r4);
        } else {
            function1.invoke(LJIJI());
        }
    }

    public final void LJJJ(boolean z, long j, C220540zOp c220540zOp) {
        if (LJIJJLI.get() != j) {
            c220540zOp.LIZ(false);
            return;
        }
        long jLJIJJ = LJIJJ();
        LJJIJLIJ(6, jLJIJJ, this, null, false, true);
        WeakReference<FrameLayout> weakReference = LJIIIZ;
        FrameLayout frameLayout = weakReference != null ? weakReference.get() : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setCameraOpenOnMain open=");
        sbLIZ.append(z);
        sbLIZ.append(" uid=");
        sbLIZ.append(jLJIJJ);
        sbLIZ.append(" matchType=");
        sbLIZ.append(LJJIII);
        sbLIZ.append(" hasContainer=");
        sbLIZ.append(frameLayout != null);
        sbLIZ.append(" attached=");
        sbLIZ.append(frameLayout != null && frameLayout.isAttachedToWindow());
        06Q7.LJIIIZ("ClothoAndroidCameraPort", 02y4.LIZIZ(sbLIZ));
        if (!z || !LJIIL) {
            LJIILLIIL.incrementAndGet();
            LJJ();
            LJJJI(LJJIFFI);
        }
        C220540zOp c220540zOp2 = new C220540zOp(new C220500zOl(j, LJIJI.get(), LJIILLIIL.get(), jLJIJJ, c220540zOp));
        if (z) {
            LJJ = true;
            LJIIL = true;
            LJJIIZ(frameLayout, true, c220540zOp2, true);
            return;
        }
        LJIIZILJ();
        LJJ = false;
        LJIIL = false;
        C0zOT c0zOT = LJIIIIZZ;
        boolean zLJIJI = c0zOT != null ? c0zOT.LJIJI(false) : false;
        LJIILIIL = zLJIJI;
        LJJJJ(jLJIJJ, zLJIJI, LJJIII);
        getClass();
        0t67 r0 = LJIJI();
        getClass();
        LJJIJ(r0);
        c220540zOp2.LIZ(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x01da, code lost:
    
        if (r4.booleanValue() == false) goto L102;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJIL(final X.C220460zOh r15) {
        /*
            Method dump skipped, instructions count: 829
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220420zOd.LJJJIL(X.0zOh):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0046 A[PHI: r6
  0x0046: PHI (r6v2 X.0zOT) = (r6v1 X.0zOT), (r6v0 X.0zOT) binds: [B:43:0x00eb, B:13:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJIZL(kotlin.jvm.functions.Function1<? super X.0t67, kotlin.Unit> r19) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220420zOd.LJJJJIZL(kotlin.jvm.functions.Function1):void");
    }

    public final void release() {
        LJIJI.incrementAndGet();
        if (LJJII()) {
            LJJIJL();
        } else {
            00fM.LJJLJ(LIZIZ, new ARunnableS7S0000100_27_I1(LJIJ.get(), 0));
        }
    }
}
