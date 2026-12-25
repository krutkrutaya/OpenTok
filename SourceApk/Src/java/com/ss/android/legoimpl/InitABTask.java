package com.ss.android.legoimpl;

import X.02xZ;
import X.02y4;
import X.02yJ;
import X.02yS;
import X.0BgF;
import X.AnonymousClass0307;
import X.C029603Ab;
import X.C030A;
import X.C030C;
import X.C030E;
import X.C032103Ba;
import X.C03BO;
import X.C03BP;
import X.C03BQ;
import X.C03BR;
import X.C03KJ;
import X.C03KK;
import X.C03ON;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.app.Application;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.ss.android.ugc.aweme.configcenter.AwemeConfigCenter;
import java.util.List;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class InitABTask implements C030A {
    public static void LIZ() {
        02xZ.LIZ("application_preinit_ab", false);
        Application applicationLIZ = 02yJ.LIZ();
        int i = 1;
        if (!C032103Ba.LIZ) {
            C032103Ba.LIZ = true;
            C032103Ba.LIZIZ = AnonymousClass0307.LJFF(applicationLIZ, "ffd_perf_monitor_ab", false);
            if (C032103Ba.LIZIZ) {
                C030E.LIZIZ(15000L, 0BgF.LL);
            }
        }
        final C03BP c03bp = C03BO.LIZ;
        c03bp.getClass();
        02xZ.LIZ("application_initbefore_init_ab", false);
        C03BR c03brLIZ = C03BQ.LIZ();
        int iLIZJ = AnonymousClass0307.LIZJ(10, C030C.LIZ(), "sdk_abmock_monitor_sample");
        try {
            c03brLIZ.LJIIJ = iLIZJ;
            if (C03BR.LJJIIJ == null) {
                C03BR.LJJIIJ = KevaImpl.getRepoSync("abmock_manager", 0);
            }
            Keva keva = C03BR.LJJIIJ;
            if (keva != null) {
                keva.storeInt(c03brLIZ.LJII, iLIZJ);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
            C03BQ.LIZIZ("ABMockEvent", new Throwable(02y4.LIZIZ(sbLIZ), th));
        }
        int iLIZJ2 = AnonymousClass0307.LIZJ(10, C030C.LIZ(), "sdk_abmock_error_report_sample");
        try {
            C03BR.LJJIII = iLIZJ2;
            if (C03BR.LJJIIJ == null) {
                C03BR.LJJIIJ = KevaImpl.getRepoSync("abmock_manager", 0);
            }
            Keva keva2 = C03BR.LJJIIJ;
            if (keva2 != null) {
                keva2.storeInt("abmock_error_report_sample", iLIZJ2);
            }
        } catch (Throwable th2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cause: ");
            sbLIZ2.append(th2);
            sbLIZ2.append("--message: ");
            sbLIZ2.append(_UrlKt.FRAGMENT_ENCODE_SET);
            C03BQ.LIZIZ("ABMockEvent", new Throwable(02y4.LIZIZ(sbLIZ2), th2));
        }
        C03BR c03brLIZ2 = C03BQ.LIZ();
        int iLJFF = (int) C030C.LJFF();
        boolean zLIZLLL = C029603Ab.LIZLLL();
        Function0 function0 = new Function0() { // from class: X.03KM
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                getClass();
                if (AnonymousClass0307.LJFF(C030C.LIZ(), "ab_instance_anr_opt", false)) {
                    m.LIZJ = true;
                }
                boolean z = C03KP.LIZ;
                C03KP.LIZ = AnonymousClass0307.LJFF(C030C.LIZ(), "is_ab_exposure_vid_check_enabled", false);
                AwemeConfigCenter.LIZ();
                C059503Lo.LIZ = AnonymousClass0307.LJFF(02yJ.LIZ(), "ab_config_otis_buffered_serialization", false);
                C03OB.LIZ = !((Boolean) C057403Kt.LJJIIJ.getValue()).booleanValue();
                C03OD.LIZ = ((Boolean) C057403Kt.LJIJI.getValue()).booleanValue();
                C03OD.LJFF = ((Boolean) C057403Kt.LJIJJ.getValue()).booleanValue();
                ((Boolean) C057403Kt.LJIJJLI.getValue()).booleanValue();
                ((Boolean) C057403Kt.LJJII.getValue()).booleanValue();
                C03OD.LIZIZ = ((Boolean) C057403Kt.LJIL.getValue()).booleanValue();
                C03OD.LIZJ = ((Boolean) C057403Kt.LJJ.getValue()).booleanValue();
                int iIntValue = ((Number) C057403Kt.LJJI.getValue()).intValue();
                C03OD.LIZLLL = (iIntValue & 1) > 0;
                C03OD.LJ = (iIntValue & 2) > 0;
                ((Number) C057403Kt.LJJIFFI.getValue()).intValue();
                AnonymousClass0307.LIZJ(0, 02yJ.LIZ(), "opt_gson_tostring_type");
                02xf.LIZ(02yJ.LIZ());
                ((Number) C057403Kt.LJJIII.getValue()).intValue();
                if ((((Number) C03OE.LIZIZ.getValue()).intValue() & 1) == 1) {
                    C03OF.LIZIZ = true;
                    C03OF.LIZ = false;
                }
                02xO.LJIILLIIL = SystemClock.uptimeMillis();
                02xZ.LJIIJJI("application_initbefore_init_ab", false);
                return 0;
            }
        };
        long jNanoTime = System.nanoTime();
        C03KK c03kk = new C03KK();
        C03KJ c03kj = new C03KJ();
        C03KK c03kk2 = new C03KK();
        if (zLIZLLL) {
            i = 2;
        } else {
            try {
                Keva keva3 = C03BR.LJJIIJ;
                if (keva3 != null && keva3.getInt(c03brLIZ2.LIZIZ, 0) == iLJFF) {
                    i = 0;
                }
            } catch (Throwable th3) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("cause: ");
                sbLIZ3.append(th3);
                sbLIZ3.append("--message: ");
                sbLIZ3.append("sdkInit");
                C03BQ.LIZIZ("ABMockEvent", new Throwable(02y4.LIZIZ(sbLIZ3), th3));
            }
        }
        c03kk2.element = i;
        Keva keva4 = C03BR.LJJIIJ;
        if (keva4 != null) {
            keva4.storeInt(c03brLIZ2.LIZIZ, iLJFF);
        }
        c03brLIZ2.LJI(new C03ON(c03brLIZ2, System.nanoTime(), jNanoTime, c03kk, c03kk2, c03kj));
        final C03BP c03bp2 = C03BO.LIZ;
        c03bp2.getClass();
        if (AwemeConfigCenter.LIZIZ()) {
            02yS.LIZLLL().execute(new Runnable() { // from class: X.03OP
                @Override // java.lang.Runnable
                public final void run() {
                    getClass();
                    02xm.LIZ("ABInitializer@ee4a.preloadABRepo$1L");
                    02xZ.LIZ("ab_repo_load_libra_config_center", false);
                    C03OS.LIZLLL.LJIIIZ().load();
                    02xZ.LJIIJJI("ab_repo_load_libra_config_center", false);
                    02xm.LIZIZ("ABInitializer@ee4a.preloadABRepo$1L");
                }
            });
            02yS.LIZLLL().execute(new Runnable() { // from class: X.03OQ
                @Override // java.lang.Runnable
                public final void run() {
                    getClass();
                    02xm.LIZ("ABInitializer@ee4a.preloadABRepo$2L");
                    02xZ.LIZ("ab_repo_load_config_center", false);
                    C056103Kg.LIZJ.LJIIIZ().load();
                    02xZ.LJIIJJI("ab_repo_load_config_center", false);
                    02xm.LIZIZ("ABInitializer@ee4a.preloadABRepo$2L");
                }
            });
            02yS.LIZLLL().execute(new Runnable() { // from class: X.03OR
                @Override // java.lang.Runnable
                public final void run() {
                    getClass();
                    02xm.LIZ("ABInitializer@ee4a.preloadABRepo$3L");
                    02xZ.LIZ("ab_repo_load_launch_repo", false);
                    C03O1.LIZJ.LJIIIZ().load();
                    02xZ.LJIIJJI("ab_repo_load_launch_repo", false);
                    02xm.LIZIZ("ABInitializer@ee4a.preloadABRepo$3L");
                }
            });
        }
        02xZ.LJIIJJI("application_preinit_ab", false);
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "InitABTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        LIZ();
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
