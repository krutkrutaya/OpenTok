package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.104l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24078104l {
    public static final 03SV LIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final Object LIZIZ = new Object();
    public static volatile 040a LIZJ;
    public static C24081104o LIZLLL;
    public static C24081104o LJ;
    public static C24081104o LJFF;
    public static C24081104o LJI;
    public static boolean LJII;
    public static final 03gj LJIIIIZZ;
    public static final 049E LJIIIZ;
    public static C24075104i LJIIJ;
    public static String LJIIJJI;
    public static final 07lr LJIIL;
    public static final 07lv LJIILIIL;
    public static volatile C24075104i LJIILJJIL;
    public static volatile boolean LJIILL;
    public static volatile String LJIILLIIL;
    public static volatile CommonAdData LJIIZILJ;
    public static volatile String LJIJ;
    public static String LJIJI;
    public static String LJIJJ;
    public static String LJIJJLI;
    public static volatile String LJIL;

    static {
        03gj r4 = 03gi.LIZ((Object) null);
        LJIIIIZZ = r4;
        049E r1 = 048Y.LIZIZ(1, 0, 048R.DROP_OLDEST, 2);
        LJIIIZ = r1;
        LJIIL = 07jk.LIZIZ(r4);
        LJIILIIL = 07jk.LIZ(r1);
        C0LZ3 c0lz3 = new C0LZ3() { // from class: X.0LZ4
            @Override // X.C0LZ3
            public final void LIZ() {
                C24078104l.LJIIIZ();
            }
        };
        synchronized (0u10.LIZ) {
            ((ArrayList) 0u10.LIZIZ).add(c0lz3);
        }
    }

    public static C24080104n LIZ(String str, String str2, int i, String str3, String str4, int i2, Map map, String str5, List list, CheckoutStoredUserAddress checkoutStoredUserAddress, List list2) {
        C24080104n c24080104n;
        String str6;
        String str7;
        synchronized (LIZIZ) {
            boolean zLJ = LJ(str);
            c24080104n = null;
            c24080104n = null;
            c24080104n = null;
            c24080104n = null;
            c24080104n = null;
            c24080104n = null;
            c24080104n = null;
            if (zLJ && (str6 = LJIJ) != null && (!c0.LJJJJJ(str6)) && (str7 = LJIL) != null && (!c0.LJJJJJ(str7)) && !c0.LJJJJJ(str2) && i > 0) {
                String str8 = LJIJI;
                if (str8 == null) {
                    str8 = "";
                }
                Map mapLJIJJLI = 02y9.LJIJJLI(map);
                CommonAdData commonAdData = LJIIZILJ;
                String str9 = LJIILLIIL;
                String curUserId = 03j7.LJFF().getCurUserId();
                if (curUserId == null) {
                    curUserId = "";
                }
                c24080104n = new C24080104n(str7, i, str2, str6, str8, str3, str4, i2, mapLJIJJLI, commonAdData, str9, curUserId, LJIJJ, LJIJJLI, str5, 03SI.LLIIL(list), checkoutStoredUserAddress, list2 != null ? 03SI.LLIIL(list2) : null);
            }
        }
        return c24080104n;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0059 A[Catch: all -> 0x00c7, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000a, B:8:0x0012, B:10:0x001a, B:12:0x0022, B:14:0x0026, B:16:0x002b, B:18:0x0037, B:20:0x003f, B:22:0x0047, B:24:0x004b, B:26:0x004f, B:28:0x0053, B:47:0x0093, B:50:0x0099, B:51:0x00a5, B:53:0x00ad, B:54:0x00b2, B:56:0x00b6, B:58:0x00ba, B:60:0x00be, B:61:0x00c2, B:30:0x0059, B:32:0x005f, B:34:0x0069, B:46:0x0090, B:37:0x0074, B:39:0x0078, B:41:0x0084), top: B:68:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ad A[Catch: all -> 0x00c7, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000a, B:8:0x0012, B:10:0x001a, B:12:0x0022, B:14:0x0026, B:16:0x002b, B:18:0x0037, B:20:0x003f, B:22:0x0047, B:24:0x004b, B:26:0x004f, B:28:0x0053, B:47:0x0093, B:50:0x0099, B:51:0x00a5, B:53:0x00ad, B:54:0x00b2, B:56:0x00b6, B:58:0x00ba, B:60:0x00be, B:61:0x00c2, B:30:0x0059, B:32:0x005f, B:34:0x0069, B:46:0x0090, B:37:0x0074, B:39:0x0078, B:41:0x0084), top: B:68:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00be A[Catch: all -> 0x00c7, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000a, B:8:0x0012, B:10:0x001a, B:12:0x0022, B:14:0x0026, B:16:0x002b, B:18:0x0037, B:20:0x003f, B:22:0x0047, B:24:0x004b, B:26:0x004f, B:28:0x0053, B:47:0x0093, B:50:0x0099, B:51:0x00a5, B:53:0x00ad, B:54:0x00b2, B:56:0x00b6, B:58:0x00ba, B:60:0x00be, B:61:0x00c2, B:30:0x0059, B:32:0x005f, B:34:0x0069, B:46:0x0090, B:37:0x0074, B:39:0x0078, B:41:0x0084), top: B:68:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00c2 A[Catch: all -> 0x00c7, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000a, B:8:0x0012, B:10:0x001a, B:12:0x0022, B:14:0x0026, B:16:0x002b, B:18:0x0037, B:20:0x003f, B:22:0x0047, B:24:0x004b, B:26:0x004f, B:28:0x0053, B:47:0x0093, B:50:0x0099, B:51:0x00a5, B:53:0x00ad, B:54:0x00b2, B:56:0x00b6, B:58:0x00ba, B:60:0x00be, B:61:0x00c2, B:30:0x0059, B:32:0x005f, B:34:0x0069, B:46:0x0090, B:37:0x0074, B:39:0x0078, B:41:0x0084), top: B:68:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C24081104o LIZIZ(X.C24080104n r6) {
        /*
            java.lang.Object r5 = X.C24078104l.LIZIZ
            monitor-enter(r5)
            boolean r0 = LJI(r6)     // Catch: java.lang.Throwable -> Lc7
            r4 = 0
            if (r0 == 0) goto Lc5
            java.lang.String r0 = r6.LIZJ     // Catch: java.lang.Throwable -> Lc7
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)     // Catch: java.lang.Throwable -> Lc7
            if (r0 != 0) goto Lc5
            java.lang.String r0 = r6.LIZ     // Catch: java.lang.Throwable -> Lc7
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)     // Catch: java.lang.Throwable -> Lc7
            if (r0 != 0) goto Lc5
            java.lang.String r0 = r6.LIZLLL     // Catch: java.lang.Throwable -> Lc7
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)     // Catch: java.lang.Throwable -> Lc7
            if (r0 != 0) goto Lc5
            int r0 = r6.LIZIZ     // Catch: java.lang.Throwable -> Lc7
            if (r0 <= 0) goto Lc5
            X.104o r3 = X.C24078104l.LJI     // Catch: java.lang.Throwable -> Lc7
            r2 = 1
            if (r3 == 0) goto L74
            X.0zxO r1 = r3.LIZJ     // Catch: java.lang.Throwable -> Lc7
            X.0zxO r0 = X.C24082104p.LIZ(r6)     // Catch: java.lang.Throwable -> Lc7
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto L74
            X.104n r0 = r3.LIZ     // Catch: java.lang.Throwable -> Lc7
            boolean r0 = LJI(r0)     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto L74
        L3f:
            X.09dY r0 = r3.LIZLLL     // Catch: java.lang.Throwable -> Lc7
            boolean r0 = r0.isCancelled()     // Catch: java.lang.Throwable -> Lc7
            if (r0 != 0) goto L59
            X.104i r1 = r3.LJ     // Catch: java.lang.Throwable -> Lc7
            if (r1 == 0) goto L93
            boolean r0 = r1.LJ     // Catch: java.lang.Throwable -> Lc7
            if (r0 != r2) goto L59
            java.lang.String r0 = r1.LIZ     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto L59
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto L93
        L59:
            X.104o r3 = new X.104o     // Catch: java.lang.Throwable -> Lc7
            boolean r0 = X.C24078104l.LJII     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto L8f
            java.lang.String r1 = r6.LJFF     // Catch: java.lang.Throwable -> Lc7
            java.lang.String r0 = "3"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lc7
            if (r0 != 0) goto L8d
            java.lang.String r1 = r6.LJFF     // Catch: java.lang.Throwable -> Lc7
            java.lang.String r0 = "4"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto L8f
            goto L8d
        L74:
            X.104o r3 = X.C24078104l.LIZLLL     // Catch: java.lang.Throwable -> Lc7
            if (r3 == 0) goto L59
            X.0zxO r1 = r3.LIZJ     // Catch: java.lang.Throwable -> Lc7
            X.0zxO r0 = X.C24082104p.LIZ(r6)     // Catch: java.lang.Throwable -> Lc7
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto L59
            X.104n r0 = r3.LIZ     // Catch: java.lang.Throwable -> Lc7
            boolean r0 = LJI(r0)     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto L59
            goto L3f
        L8d:
            r0 = 1
            goto L90
        L8f:
            r0 = 0
        L90:
            r3.<init>(r6, r0)     // Catch: java.lang.Throwable -> Lc7
        L93:
            X.104o r0 = X.C24078104l.LJ     // Catch: java.lang.Throwable -> Lc7
            if (r0 == 0) goto La5
            if (r0 == r3) goto La5
            X.09dY r2 = r0.LIZLLL     // Catch: java.lang.Throwable -> Lc7
            java.util.concurrent.CancellationException r1 = new java.util.concurrent.CancellationException     // Catch: java.lang.Throwable -> Lc7
            java.lang.String r0 = "Coupon request superseded"
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lc7
            r2.LIZ(r1)     // Catch: java.lang.Throwable -> Lc7
        La5:
            X.C24078104l.LJ = r4     // Catch: java.lang.Throwable -> Lc7
            X.C24078104l.LJI = r3     // Catch: java.lang.Throwable -> Lc7
            X.104o r0 = X.C24078104l.LJFF     // Catch: java.lang.Throwable -> Lc7
            if (r0 == r3) goto Lb2
            X.C24078104l.LJFF = r3     // Catch: java.lang.Throwable -> Lc7
            LJIIIIZZ(r3)     // Catch: java.lang.Throwable -> Lc7
        Lb2:
            X.104i r0 = r3.LJ     // Catch: java.lang.Throwable -> Lc7
            if (r0 != 0) goto Lc4
            X.104o r0 = X.C24078104l.LIZLLL     // Catch: java.lang.Throwable -> Lc7
            if (r0 == r3) goto Lc4
            X.040a r0 = X.C24078104l.LIZJ     // Catch: java.lang.Throwable -> Lc7
            if (r0 != 0) goto Lc2
            LIZLLL(r3)     // Catch: java.lang.Throwable -> Lc7
            goto Lc4
        Lc2:
            X.C24078104l.LJ = r3     // Catch: java.lang.Throwable -> Lc7
        Lc4:
            r4 = r3
        Lc5:
            monitor-exit(r5)
            return r4
        Lc7:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24078104l.LIZIZ(X.104n):X.104o");
    }

    public static void LIZJ(String str) {
        synchronized (LIZIZ) {
            if (LJ(str)) {
                C24081104o c24081104o = LJ;
                if (c24081104o != null) {
                    c24081104o.LIZLLL.LIZ(new CancellationException("Coupon checkout inputs unavailable"));
                    if (LJI == c24081104o) {
                        LJI = null;
                    }
                }
                LJ = null;
                LJFF = null;
                LJIILJJIL = null;
                LJIIJJI = null;
                LJIIIIZZ.setValue((Object) null);
                LJIIIZ.LIZJ((Object) null);
            }
        }
    }

    public static void LIZLLL(C24081104o c24081104o) {
        C24080104n c24080104n = c24081104o.LIZ;
        LIZLLL = c24081104o;
        040a r2 = 040A.LIZLLL(LIZ, (CoroutineContext) null, 040F.LAZY, new C24077104k(c24081104o, c24080104n, null), 1);
        LIZJ = r2;
        r2.LIZLLL(new AwS368S0200000_27_I1(r2, c24081104o, 76));
        r2.start();
    }

    public static boolean LJ(String str) {
        String str2;
        if (!LJIILL || str == null || str.length() == 0 || (str2 = LJIILLIIL) == null || str2.length() == 0) {
            return false;
        }
        return Intrinsics.LJI(str, LJIILLIIL);
    }

    public static void LJFF(String str, String str2, String str3, String str4, CommonAdData commonAdData, String str5, String str6) {
        synchronized (LIZIZ) {
            if (!c0.LJJJJJ(str) && str4 != null && !c0.LJJJJJ(str4)) {
                if (LJIILLIIL != null) {
                    if (Intrinsics.LJI(LJIILLIIL, str4) && Intrinsics.LJI(LJIJ, str) && Intrinsics.LJI(LJIL, str3) && Intrinsics.LJI(LJIJI, str2) && Intrinsics.LJI(LJIJJ, str5)) {
                        CommonAdData commonAdData2 = LJIIZILJ;
                        if (!Intrinsics.LJI(commonAdData2 != null ? commonAdData2.getCreativeId() : null, commonAdData != null ? commonAdData.getCreativeId() : null)) {
                        }
                    }
                    LJIIIZ();
                }
                LJIILL = true;
                LJIJ = str;
                LJIJI = str2;
                LJIL = str3;
                LJIILLIIL = str4;
                LJIIZILJ = commonAdData;
                LJIJJ = str5;
                LJIJJLI = str6;
            }
        }
    }

    public static boolean LJI(C24080104n c24080104n) {
        if (!LJ(c24080104n.LJIIJ) || !Intrinsics.LJI(c24080104n.LIZLLL, LJIJ) || !Intrinsics.LJI(c24080104n.LJIIL, LJIJJ)) {
            return false;
        }
        String str = c24080104n.LJ;
        String str2 = LJIJI;
        if (str2 == null) {
            str2 = "";
        }
        if (!Intrinsics.LJI(str, str2) || !Intrinsics.LJI(c24080104n.LIZ, LJIL)) {
            return false;
        }
        CommonAdData commonAdData = c24080104n.LJIIIZ;
        Long creativeId = commonAdData != null ? commonAdData.getCreativeId() : null;
        CommonAdData commonAdData2 = LJIIZILJ;
        if (!Intrinsics.LJI(creativeId, commonAdData2 != null ? commonAdData2.getCreativeId() : null)) {
            return false;
        }
        String str3 = c24080104n.LJIIJJI;
        String curUserId = 03j7.LJFF().getCurUserId();
        return Intrinsics.LJI(str3, curUserId != null ? curUserId : "");
    }

    public static void LJII(C24075104i c24075104i, 03LW r4, C24081104o c24081104o) {
        synchronized (LIZIZ) {
            if (LIZJ != r4) {
                return;
            }
            LIZJ = null;
            LIZLLL = null;
            c24081104o.LJ = c24075104i;
            if (LJFF == c24081104o) {
                LJIIIIZZ(c24081104o);
            }
            c24081104o.LIZLLL.LJJJZ(c24075104i);
            C24081104o c24081104o2 = LJ;
            LJ = null;
            if (c24081104o2 != null) {
                LIZLLL(c24081104o2);
            }
        }
    }

    public static void LJIIIIZZ(C24081104o c24081104o) {
        String str;
        C24075104i c24075104i = c24081104o.LJ;
        LJIILJJIL = c24075104i;
        String str2 = c24081104o.LIZ.LJIIJ;
        if (!(c24075104i != null)) {
            str2 = null;
        }
        LJIIJJI = str2;
        LJIIIIZZ.setValue(c24075104i);
        049E r1 = LJIIIZ;
        if (c24075104i == null || (c24075104i.LJ && (str = c24075104i.LIZ) != null && !c0.LJJJJJ(str))) {
            c24075104i = null;
        }
        r1.LIZJ(c24075104i);
    }

    public static void LJIIIZ() {
        synchronized (LIZIZ) {
            040a r0 = LIZJ;
            LIZJ = null;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            Iterator it = 03BU.LJJIFFI(new C24081104o[]{LJI, LIZLLL, LJ, LJFF}).iterator();
            while (it.hasNext()) {
                ((C24081104o) it.next()).LIZLLL.LIZ(new CancellationException("Coupon session reset"));
            }
            LJI = null;
            LIZLLL = null;
            LJ = null;
            LJFF = null;
            LJII = false;
            LJIILJJIL = null;
            LJIIJ = null;
            LJIIJJI = null;
            LJIIIIZZ.setValue((Object) null);
            LJIIIZ.LIZJ((Object) null);
            LJIILL = false;
            LJIJ = null;
            LJIJI = null;
            LJIJJ = null;
            LJIJJLI = null;
            LJIL = null;
            LJIILLIIL = null;
            LJIIZILJ = null;
        }
    }
}
