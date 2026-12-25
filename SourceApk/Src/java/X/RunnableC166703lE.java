package X;

import android.app.Application;
import androidx.lifecycle.Observer;
import com.bytedance.apm.internal.ApmDelegate;
import com.ss.android.ugc.aweme.configcenter.AwemeConfigCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.task.allProcessTask.ApmInit;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper;
import com.ss.android.ugc.aweme.plugin.IPluginService$SimplePluginData;
import com.ss.android.ugc.aweme.utils.HttpServiceWrapper;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.03lE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class RunnableC166703lE implements Runnable {
    public static final RunnableC166703lE LL = new RunnableC166703lE();

    public static void LIZ() {
        C038T.LIZ().LIZLLL("method_init_apm_duration", false);
        ApmInit.LL.getClass();
        C03T9.LIZLLL = true;
        C02zH c02zH = 04Wd.LIZ;
        if (((Number) c02zH.getValue()).intValue() == 3) {
            04Zi.LIZ = true;
        } else if (((Number) c02zH.getValue()).intValue() == 1) {
            04Zi.LIZLLL = 1;
        } else if (((Number) c02zH.getValue()).intValue() == 2) {
            04Zi.LIZLLL = 2;
        }
        if (((Boolean) 04Wn.LIZ.getValue()).booleanValue()) {
            04Zi.LIZIZ = true;
        }
        final Application applicationLIZ = 02yJ.LIZ();
        04Wt r5 = new 04Wt();
        r5.LIZIZ = true;
        r5.LIZ = 50000L;
        04Ww r4 = new 04Ww();
        r4.LJFF = true;
        C02zH c02zH2 = 04X6.LIZ;
        if (((Number) c02zH2.getValue()).intValue() > 0) {
            r4.LIZ = ((Number) c02zH2.getValue()).intValue();
        }
        if (((Boolean) 04XG.LIZ.getValue()).booleanValue()) {
            AbstractC070103Pq.LLJJJJ = false;
        }
        r4.LJIJ = ((Number) 04XN.LIZ.getValue()).floatValue();
        r4.LJIIIIZZ = ((Boolean) 04XU.LIZ.getValue()).booleanValue();
        r4.LJIIIZ = ((Boolean) 04Xe.LIZ.getValue()).booleanValue();
        r4.LJIILJJIL = 04Xk.LIZ;
        r4.LJIIL = 04Xk.LIZIZ;
        if (04Xp.LIZ) {
            r4.LJII = false;
        }
        if (((Boolean) 04Xt.LIZ.getValue()).booleanValue()) {
            0dr2 r6 = new 0dr2();
            r6.LIZ = false;
            r6.LIZJ = false;
            r6.LIZLLL = true;
            r6.LIZIZ = ((Number) 1Ey9.LIZ.getValue()).longValue();
            r6.LJ = 0dr0.LIZ;
            r4.LJI = new 0Puh(r6);
        }
        if (((Boolean) 04Y0.LIZ.getValue()).booleanValue()) {
            04R7 r3 = 04R7.LIZ;
            if (!04R7.LJFF) {
                04R7.LJFF = true;
                04YB.LJJIIZ.LJJIII = r3;
                04R7.LIZIZ.add(new 04Ru());
            }
        }
        C02zH c02zH3 = 04Yb.LIZ;
        if (((Number) c02zH3.getValue()).intValue() > 0) {
            r4.LJIILLIIL = ((Number) c02zH3.getValue()).intValue();
        }
        if (m.LJIIIZ().LIZIZ(31744, 2, "apm_frame_listener_anr_opt", true, false)) {
            r4.LJIIJ = true;
        }
        if (((Number) 04Yg.LIZ.getValue()).intValue() > 0) {
            r4.LJIJI = new HttpServiceWrapper();
        }
        r4.LJIIJJI = ((Boolean) 04Yn.LIZ.getValue()).booleanValue();
        r4.LJIILL = ((Boolean) 04Yr.LIZ.getValue()).booleanValue();
        C02zH c02zH4 = 04Yu.LIZ;
        if (((Number) c02zH4.getValue()).intValue() > 0) {
            r4.LJIILIIL = ((Number) c02zH4.getValue()).intValue();
        }
        ApmDelegate apmDelegate = 04Yy.LIZ;
        apmDelegate.LLJJIJI = r5;
        apmDelegate.LIZJ(applicationLIZ, new 04Z0(r4));
        if (04WQ.LIZJ) {
            0r8F.LIZ().LIZIZ(new 0YdE());
        }
        if (((Boolean) C150503ic.LIZJ.getValue()).booleanValue() && AnonymousClass0306.LIZLLL(applicationLIZ)) {
            02yS.LIZLLL().execute(new 0qsl(applicationLIZ));
        }
        if (!((Boolean) 04dj.LIZ.getValue()).booleanValue()) {
            04dz.LIZ(applicationLIZ, new 04dx());
        }
        if (!((Boolean) 04ij.LIZ.getValue()).booleanValue()) {
            04iu.LIZ(applicationLIZ);
        }
        if (C039I.LJI(applicationLIZ)) {
            if (Intrinsics.LJI(C03AX.LIZLLL(), Boolean.TRUE)) {
                Observer observer = new Observer() { // from class: X.15JB
                    public final void onChanged(Object obj) {
                        IPluginService iPluginService;
                        List currentPluginList;
                        T next;
                        IPluginService$PluginDataWrapper value;
                        IPluginService$SimplePluginData iPluginService$SimplePluginData;
                        if (obj == C15JC.REQUEST_SUCCESS && (iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class)) != null && (currentPluginList = iPluginService.getCurrentPluginList()) != null) {
                            Iterator<T> it = currentPluginList.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                } else {
                                    next = it.next();
                                    if (((06zM) next).getType() == 075n.UB_TRACKING_CONFIG) {
                                        break;
                                    }
                                }
                            }
                            06zM r2 = (06zM) next;
                            if (r2 != null && (value = r2.getValue()) != null && (iPluginService$SimplePluginData = value.simplePluginData) != null && iPluginService$SimplePluginData.abGroup == 1) {
                                04fw.LIZ(new 04bn(true, AwemeConfigCenter.LIZIZ(), AnonymousClass0304.LJ("/passport/"), AnonymousClass0304.LJ("video_play_cla_related", "click_see_translation", "click_see_original", "ec_search_pdp_params_verify_error", "rd_ec_request_result", "rd_ec_request_send", "rd_tiktokec_track_error", "trending_words_click", "search_history", "enter_search_blankpage"), 40), applicationLIZ);
                            }
                        }
                        C15IK c15ik = 04fw.LIZ;
                        if (c15ik != null) {
                            c15ik.onComplete();
                        }
                    }
                };
                IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
                04fw.LIZ = iPluginService != null ? iPluginService.observeInitialLaunchRequestResultForever(observer) : null;
            } else {
                04fw.LIZ(new 04bn(false, AwemeConfigCenter.LIZIZ(), (List) null, AnonymousClass0304.LJ("ttlive_", "ec_search_", "rd_ec_request_", "rd_tiktokec_", "click_see_", "multi_anchor_entrance_expand", "video_play_cla_related", "trending_words_click", "search_history", "enter_search_blankpage", "app_router_monitor"), 44), applicationLIZ);
            }
        }
        C038T.LIZ().LJI("method_init_apm_duration", false);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ApmInit@d8a5.runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ApmInit@d8a5.runnable$1");
        }
        02xm.LIZIZ("ApmInit@d8a5.runnable$1");
    }
}
