package com.ss.android.ugc.aweme.legoImp.task.kidsmode;

import X.02y4;
import X.02yK;
import X.030A;
import X.038T;
import X.039I;
import X.03C7;
import X.03CQ;
import X.03Dk;
import X.03Ki;
import X.03LC;
import X.03Vl;
import X.03Wg;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03dQ;
import X.03gw;
import X.03hp;
import X.03nz;
import X.03pB;
import X.03x5;
import X.06Vw;
import X.098B;
import X.0YL6;
import X.0Yac;
import X.0ldk;
import X.1Y12;
import X.C073704Zq;
import X.C157304nK;
import X.C159204nd;
import X.C163204oH;
import X.C172604pn;
import X.C172804pp;
import X.C327005Zb;
import X.InterfaceC171704pe;
import Y.AfS148S0100000_39_I1;
import android.app.Application;
import android.content.Context;
import android.os.Process;
import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.ss.android.common.applog.AppLog;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.legoapi.IAccountInitializerTaskApi;
import com.ss.android.ugc.aweme.app.CommandDispatcher;
import com.ss.android.ugc.aweme.app.application.task.CommonParamsInitTask;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.kids.api.common.IKidsCommonService;
import com.ss.android.ugc.aweme.legoImp.task.RedBadgeUpdateTask;
import com.ss.android.ugc.aweme.requesttask.idle.GeckoCheckInRequest;
import com.ss.android.ugc.aweme.requesttask.idle.GeckoHighPriorityCheckInRequest;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.util.HashMap;
import java.util.List;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class KidsModeLegacyTask implements 030A {
    public Application LL;
    public boolean LLJJIJI;
    public String LLJJIJIIJIL = 03pB.LIZJ();

    public class DeviceIdChangeTask implements 030A {
        public final /* synthetic */ List finalizedBy() {
            return null;
        }

        public final String key() {
            return "KidsModeLegacyTask$DeviceIdChangeTask";
        }

        public final /* synthetic */ boolean meetTrigger() {
            return true;
        }

        public final void run(Context context) {
            03Vl.LIZ.getClass();
            C073704Zq c073704Zq = new C073704Zq();
            c073704Zq.LIZ(new GeckoHighPriorityCheckInRequest());
            c073704Zq.LIZ(new GeckoCheckInRequest());
            c073704Zq.LIZIZ();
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
            return 03Xi.BOOT_FINISH;
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "KidsModeLegacyTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        String strLIZ;
        this.LL = (Application) context;
        this.LLJJIJI = 039I.LJI(context);
        C172604pn.LIZ = new InterfaceC171704pe<06Vw>() { // from class: X.04pj
        };
        C172804pp.LIZ = this.LL;
        03Vl.LIZ.getClass();
        03Wg r2 = new 03Wg();
        r2.LIZ(((IAccountInitializerTaskApi) ServiceManager.get().getService(IAccountInitializerTaskApi.class)).LIZJ());
        r2.LIZIZ();
        if (this.LLJJIJI) {
            String str = CommandDispatcher.LIZLLL;
            NetworkUtils.setCommandListener(C157304nK.LIZ);
            IKidsCommonService iKidsCommonService = (IKidsCommonService) PluggableExtentionKt.pluggableSpi(IKidsCommonService.class);
            if (iKidsCommonService != null) {
                iKidsCommonService.LIZIZ();
            }
            03nz r3 = 03x5.LIZ;
            r3.LJJJI(new 03CQ() { // from class: X.1Pzm
                public final boolean test(Object obj) {
                    return obj == 098B.Local;
                }
            }).LJL(new 03C7<098B>() { // from class: X.1QgS
                public final void accept(Object obj) {
                    02xm.LIZ("I18LauncherRegisterKt@df74.registerForI18KidsMode$2");
                    03D9 r0 = 03pB.LIZ;
                    if (!03T3.LJ(AppLog.getClientId()) && !03T3.LJ(03pB.LIZJ())) {
                        03Vl.LIZ.getClass();
                        C073704Zq c073704Zq = new C073704Zq();
                        c073704Zq.LIZ(new RedBadgeUpdateTask());
                        c073704Zq.LIZIZ();
                    }
                    02xm.LIZIZ("I18LauncherRegisterKt@df74.registerForI18KidsMode$2");
                }
            });
            C159204nd.LIZ.LJJZ().LJL(0Yac.LL);
            03Dk.LIZIZ().LJL(0ldk.LL);
            03Dk.LJ.LJJZ().LJL(0YL6.LL);
            03pB.LIZ.LJJZ().LJJIIJ().LJJJI(new 03CQ() { // from class: X.04nq
                public final boolean test(Object obj) {
                    return !TextUtils.isEmpty((String) obj);
                }
            }).LJJJI(new 03CQ() { // from class: X.04nu
                public final boolean test(Object obj) {
                    return !w.LJIJJ(03pB.LJFF, (String) obj, true);
                }
            }).LJL(new AfS148S0100000_39_I1(this, 9));
            final Application application = this.LL;
            r3.LJJJI(new 03CQ() { // from class: X.04o7
                public final boolean test(Object obj) {
                    return obj == 098B.Local;
                }
            }).LJLILLLLZI(C163204oH.LIZIZ()).LJL(new 03C7() { // from class: X.04oL
                public final void accept(Object obj) {
                    02xm.LIZ("LagencyDeviceUpdateKt@232b.lagencyDeviceUpdate$2");
                    final Context context2 = application;
                    if (!03dQ.LIZIZ() && 03Dk.LJFF() == null) {
                        System.currentTimeMillis();
                    }
                    03D9 r0 = 03pB.LIZ;
                    if (!03T3.LJ(AppLog.getClientId()) && !03T3.LJ(03pB.LIZJ())) {
                        try {
                            02xV.LIZLLL(new PthreadAsyncTask<Void, Void, Void>() { // from class: X.0ACr
                                public final Object doInBackground(Object[] objArr) {
                                    Context context3 = context2;
                                    03D9 r02 = 03pB.LIZ;
                                    HashMap map = new HashMap();
                                    AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_legoImp_task_InitModules_getSSIDs(map);
                                    if (context3 == null) {
                                        return null;
                                    }
                                    Logger.debug();
                                    try {
                                        C0AX1.LIZIZ(1, context3, 03T3.LJFF(map));
                                        return null;
                                    } catch (Exception unused) {
                                        return null;
                                    }
                                }
                            }, C059004Tz.LIZ, new Void[0]);
                        } catch (Throwable unused) {
                        }
                    }
                    02xm.LIZIZ("LagencyDeviceUpdateKt@232b.lagencyDeviceUpdate$2");
                }
            });
            if (!03dQ.LIZJ() && 1Y12.LIZIZ == null) {
                try {
                    1Y12.LIZIZ = new 1Y12();
                } catch (Exception unused) {
                }
                Logger.debug();
            }
            strLIZ = null;
        } else {
            strLIZ = 039I.LIZ(this.LL);
        }
        try {
            AppLog.setUseGoogleAdId(true);
        } catch (IllegalStateException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initApplog startLaunch:");
            sbLIZ.append(System.currentTimeMillis() - 038T.LIZ().LJJII);
            03Ki.LJ(02y4.LIZIZ(sbLIZ));
            03Ki.LIZ(e);
        }
        03Vl.LIZ.getClass();
        C073704Zq c073704Zq = new C073704Zq();
        c073704Zq.LIZ(new CommonParamsInitTask());
        c073704Zq.LIZIZ();
        boolean zLIZJ = ComplianceServiceProvider.LJIIIIZZ().LIZIZ() ? 02yK.LIZJ() : 03LC.LJIIIZ();
        AppLog.setChildModeBeforeInit(zLIZJ);
        AppLog.setEventFilterByClient(zLIZJ ? ComplianceServiceProvider.LJIIIIZZ().LIZLLL() : null, false);
        C327005Zb.LIZ(this.LL);
        if (this.LL.getResources() == null) {
            Process.killProcess(Process.myPid());
        }
        038T.LIZ().LIZLLL("method_init_push_duration", false);
        if (this.LLJJIJI || 03hp.LIZ(this.LL, strLIZ)) {
            03gw.LIZ().initMessageDepend();
        }
        038T.LIZ().LJI("method_init_push_duration", false);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 16777215;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.MAIN;
    }
}
