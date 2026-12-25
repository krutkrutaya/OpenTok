package com.ss.android.ugc.aweme.settingsrequest.api.optimized;

import X.00fM;
import X.02xO;
import X.02xh;
import X.02y4;
import X.030A;
import X.030C;
import X.03AX;
import X.03BU;
import X.03CB;
import X.03CQ;
import X.03Cy;
import X.03FD;
import X.03K8;
import X.03KF;
import X.03KJ;
import X.03KP;
import X.03SI;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03dE;
import X.03id;
import X.03jU;
import X.03pv;
import X.03wg;
import X.03zJ;
import X.047R;
import X.055w;
import X.06Lk;
import X.06YY;
import X.07du;
import X.07pQ;
import X.07pT;
import X.07pY;
import X.09Wl;
import X.09yY;
import X.0BqW;
import X.0Cd0;
import X.0Cfk;
import X.0Cfo;
import X.0Ci4;
import X.0CiD;
import X.0CrK;
import X.0Cuo;
import X.0CyK;
import X.0H09;
import X.0IAs;
import X.0NNi;
import Y.AfS65S0400000_44_I1;
import Y.AfS96S0300000_44_I1;
import Y.AkS183S0300000_44_I1;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.ies.ugc.appcontext.IAppContextService;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.common.applog.AppLog;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.api.ABTestRequestBody;
import com.ss.android.ugc.aweme.setting.api.SettingApi;
import com.ss.android.ugc.aweme.settingsrequest.api.optimized.FetchABTestCommonOptimizedTask;
import com.ss.android.ugc.aweme.spi.HomeTabNUJService;
import java.io.File;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.AFwS279S0000000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class FetchABTestCommonOptimizedTask implements 030A {
    public static volatile boolean LLJJJIL;
    public static volatile boolean LLJJJJ;
    public static 03pv LLJJJJJIL = new 03pv() { // from class: X.1aZv
        public final void LIZ(boolean z) {
        }

        public final void LIZIZ(String str, String str2) {
            if (FetchABTestCommonOptimizedTask.LLJJJJ) {
                return;
            }
            if (05WR.LIZ() != null) {
                05WR.LIZ().isOpen();
            }
            03Vl.LIZ.getClass();
            03Wg r3 = new 03Wg();
            r3.LIZ(new FetchABTestCommonOptimizedTask(0, new 07pQ()));
            r3.LIZIZ();
            FetchABTestCommonOptimizedTask.LLJJJJJIL = null;
        }

        public final void LIZJ(boolean z) {
        }
    };
    public final int LL;
    public final 07pQ LLJJIJI;
    public boolean LLJJIJIL;
    public boolean LLJJIJIIJIL = true;
    public final 03zJ LLJJJ = new 03zJ();

    public FetchABTestCommonOptimizedTask(int i, 07pQ r3) {
        this.LL = i;
        this.LLJJIJI = r3;
    }

    public final n LIZ(n nVar, n nVar2) {
        n nVarLJJIIJ;
        n nVar3 = new n();
        Set<String> setLJJIJL = nVar.LJJIJL();
        if (setLJJIJL != null) {
            for (String str : setLJJIJL) {
                if (str != null && (nVarLJJIIJ = nVar.LJJIIJ(str)) != null && (nVarLJJIIJ instanceof n)) {
                    n nVar4 = nVarLJJIIJ;
                    nVar3.LJJ(str, nVar4.LJJIIJ("val"));
                    q qVarLJJIJIIJIL = nVar4.LJJIJIIJIL("type");
                    if (qVarLJJIJIIJIL != null && (qVarLJJIJIIJIL.LL instanceof Number) && qVarLJJIJIIJIL.LJIIL() == 21) {
                        nVar2.LJJ(str, nVar4.LJJIJIIJIL("vid"));
                    }
                }
            }
        }
        return nVar3;
    }

    public final void LJ(String str) {
        Context contextLIZ = 030C.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(00fM.q2(contextLIZ).getPath());
        sbLIZ.append('/');
        sbLIZ.append(09Wl.LIZ("cdn_file"));
        sbLIZ.append('/');
        sbLIZ.append(09Wl.LIZ(str));
        02xh r1 = new 02xh(02y4.LIZIZ(sbLIZ));
        if (r1.exists() && r1.isDirectory()) {
            03jU r2 = new 03jU(03dE.LJIIJJI(03id.LJIILIIL(r1), AFwS238S0000000_44_I1.get$arr$(71)));
            while (r2.hasNext()) {
                File file = (File) r2.next();
                try {
                    if (file.exists()) {
                        file.delete();
                    }
                } catch (SecurityException unused) {
                }
            }
        }
        Set setLIZ = this.LLJJIJI.LJFF.LIZ();
        setLIZ.remove(str);
        07pY r22 = this.LLJJIJI.LJFF;
        ((Keva) r22.LJFF.getValue()).storeStringSet(r22.LIZLLL, setLIZ);
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "FetchABTestCommonOptimizedTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        int i;
        long j;
        06YY r7;
        int i2;
        06Lk r1;
        0IAs.LIZLLL.LJI(SystemClock.uptimeMillis() - 02xO.LJIILL, "ab_common_request_build");
        03KF.LIZLLL.LJ("ab_common_request_build");
        if (0Ci4.LIZ.LJIIIIZZ()) {
            0CiD.LIZLLL().storeInt("fetch_request_type", 2);
            long jNanoTime = System.nanoTime();
            Context contextLIZ = 030C.LIZ();
            IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
            SettingApi settingApi = (iRetrofitFactory == null || (r1 = iRetrofitFactory.LIZ("https://libra-va.tiktokv.com")) == null) ? null : (SettingApi) r1.create(SettingApi.class);
            String strValueOf = String.valueOf(1233);
            07pY r3 = this.LLJJIJI.LJFF;
            boolean z = ((Keva) r3.LJFF.getValue()).getBoolean(r3.LIZ, true);
            this.LLJJIJIL = z;
            if (z && !LLJJJIL && !LLJJJJ) {
                LLJJJIL = true;
                DeviceRegisterManager.addOnDeviceConfigUpdateListener(LLJJJJJIL);
            }
            String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
            if (this.LLJJIJIL && (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null || strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId.length() == 0 || Intrinsics.LJI("0", strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId))) {
                i = 1;
                r7 = null;
            } else {
                try {
                    if (03AX.LIZLLL().booleanValue()) {
                        IEcUgNewInstallService iEcUgNewInstallService = (IEcUgNewInstallService) PluggableExtentionKt.pluggableSpi$default(IEcUgNewInstallService.class, false, false, false, 14, (Object) null);
                        if (iEcUgNewInstallService != null) {
                            iEcUgNewInstallService.LJ();
                        }
                        HomeTabNUJService homeTabNUJService = (HomeTabNUJService) PluggableExtentionKt.pluggableSpi$default(HomeTabNUJService.class, false, false, false, 14, (Object) null);
                        if (homeTabNUJService != null) {
                            homeTabNUJService.LIZ();
                        }
                    }
                } catch (Throwable unused) {
                }
                LLJJJJ = true;
                07pY r5 = this.LLJJIJI.LJFF;
                ((Keva) r5.LJFF.getValue()).storeBoolean(r5.LIZ, false);
                int iLIZ = 055w.LIZ(contextLIZ);
                String strLIZ = 0BqW.LIZ();
                03KP.LJ();
                String[] strArrLJIIIIZZ = 03KP.LJIIIIZZ();
                int iLIZ2 = 0Cd0.LIZ();
                String strLJJLIIIJLJLI = iLIZ2 <= 0 ? "" : strArrLJIIIIZZ.length > iLIZ2 ? 03SI.LJJLIIIJLJLI(03BU.LJJLIL(strArrLJIIIIZZ, 03K8.LJIIZILJ(0, iLIZ2)), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : 03BU.LJJJJL(strArrLJIIIIZZ, ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62);
                0Ci4 r72 = 0Ci4.LIZ;
                r72.getClass();
                if (0Ci4.LJII()) {
                    0Cuo r32 = 07pQ.LIZIZ(this.LLJJIJI, 0);
                    if (r32 != null) {
                        this.LLJJIJIIJIL = false;
                    }
                    if (settingApi != null) {
                        long jLJFF = 030C.LJFF();
                        String strLIZ2 = 0H09.LIZ();
                        String strLIZ3 = 09yY.LIZ(contextLIZ);
                        String strLIZ4 = 047R.LIZ();
                        j = 0Cfk.LIZ() ? 21L : 5L;
                        r72.getClass();
                        if (0Ci4.LJII()) {
                            j |= 32;
                        }
                        if (r32 != null) {
                            i2 = r32.LIZ;
                            List list = r32.LIZIZ;
                            if (list == null || (listLLIIL = 03SI.LLIIL(list)) == null) {
                            }
                            i = 1;
                            r7 = settingApi.queryABTestCommonByGroup(strValueOf, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId, jLJFF, 1, strLIZ, iLIZ, strLIZ2, strLIZ3, strLIZ4, j, strLJJLIIIJLJLI, new ABTestRequestBody(i2, listLLIIL), 0Cfo.LIZ());
                        } else {
                            i2 = 256;
                        }
                        List listLLIIL = 03FD.INSTANCE;
                        i = 1;
                        r7 = settingApi.queryABTestCommonByGroup(strValueOf, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId, jLJFF, 1, strLIZ, iLIZ, strLIZ2, strLIZ3, strLIZ4, j, strLJJLIIIJLJLI, new ABTestRequestBody(i2, listLLIIL), 0Cfo.LIZ());
                    }
                    i = 1;
                    r7 = null;
                } else {
                    i = 1;
                    if (settingApi != null) {
                        long jLJFF2 = 030C.LJFF();
                        String strLIZ5 = 0H09.LIZ();
                        String strLIZ6 = 09yY.LIZ(contextLIZ);
                        String strLIZ7 = 047R.LIZ();
                        j = 0Cfk.LIZ() ? 21L : 5L;
                        r72.getClass();
                        if (0Ci4.LJII()) {
                            j |= 32;
                        }
                        r7 = settingApi.queryABTestCommon(strValueOf, strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId, jLJFF2, 1, strLIZ, iLIZ, strLIZ5, strLIZ6, strLIZ7, j, strLJJLIIIJLJLI, 0Cfo.LIZ());
                    } else {
                        r7 = null;
                    }
                }
            }
            03KJ r6 = new 03KJ();
            r6.element = 0CrK.GET_ALL_UPDATE;
            int i3 = this.LL;
            long j2 = 02xO.LJIILL;
            IAppContextService iAppContextService = (IAppContextService) PluggableExtentionKt.pluggableSpi$default(IAppContextService.class, false, false, false, 14, (Object) null);
            0NNi r11 = 0CyK.LIZ(i3, j2, iAppContextService != null && iAppContextService.isAppBackground() == i, this.LLJJIJIL, AFwS279S0000000_44_I1.get$arr$(3));
            if (r11 != null) {
                long j3 = 1000;
                r11.LJII = (System.nanoTime() - jNanoTime) / j3;
                r11.LJJIJ = SystemClock.elapsedRealtimeNanos() / j3;
                0Ci4.LIZ.getClass();
                if (!0Ci4.LJII()) {
                    r11.LJI = 0;
                } else if (this.LLJJIJIIJIL) {
                    r11.LJI = i;
                    r6.element = 0CrK.POST_ALL_UPDATE;
                } else {
                    r11.LJI = 2;
                    r6.element = 0CrK.POST_INCREMENT_UPDATE;
                }
            } else {
                r11 = null;
            }
            if (r7 == null) {
                if (r11 != null) {
                    r11.LJ(07pT.REQUEST_BUILD_FAILED);
                    r11.LIZIZ();
                }
                0Ci4.LIZ.LIZJ();
                return;
            }
            03KJ r52 = new 03KJ();
            r52.element = "";
            this.LLJJJ.LIZ(r7.LJJ(03wg.LIZ()).LJIILL(03wg.LIZ()).LJIILJJIL(new AkS183S0300000_44_I1(r11, this, r52, 1)).LJIIJ(new 03CQ() { // from class: X.1aZf
                public final boolean test(Object obj) {
                    return ((0Pjh) obj).LIZIZ instanceof n;
                }
            }).LJIILJJIL(new 03CB() { // from class: X.1aZl
                public final Object apply(Object obj) {
                    0Pjh r4 = (0Pjh) obj;
                    return new 0Pji(r4.LIZ, r4.LIZIZ);
                }
            }).LJIIZILJ(1L, new 03CQ() { // from class: X.1aZc
                public final /* bridge */ /* synthetic */ boolean test(Object obj) {
                    return false;
                }
            }).LJIJJ(new AfS65S0400000_44_I1(this, r11, r6, r52, 2), new AfS96S0300000_44_I1(r11, this, context, 2)));
            03KF r12 = 03KF.LIZLLL;
            r12.LJI("ab_common_request_build");
            r12.LJ("ab_common_request_duration");
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 07du.LIZ() == 1 ? 03Xi.FIRST_WINDOW_FOCUS : 07du.LIZ() == 2 ? 03Xi.BOOT_FINISH : (07du.LIZ() == 3 && 03Cy.LIZ()) ? 03Xi.FIRST_WINDOW_FOCUS : 03Xi.BACKGROUND;
    }
}
