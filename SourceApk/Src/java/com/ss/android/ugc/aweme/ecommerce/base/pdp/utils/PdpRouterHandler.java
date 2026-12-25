package com.ss.android.ugc.aweme.ecommerce.base.pdp.utils;

import X.01YJ;
import X.02y4;
import X.03GF;
import X.03yQ;
import X.04Ae;
import X.04GH;
import X.0D0L;
import X.0FSC;
import X.0K0O;
import X.C170261Dp7;
import X.C170271Dp8;
import X.C222206ke;
import X.C315406zg;
import android.app.Activity;
import android.app.ActivityOptions;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.ecommerce.core.ab.PdpEnterAnimModel;
import com.ss.android.ugc.aweme.ecommerce.service.IEComRouterHandlerInternalService;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.w;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PdpRouterHandler implements IEComRouterHandlerInternalService {
    public static final int $stable = 0;

    public boolean handle(String str, Map<String, ? extends Object> map, Context context, 04GH r14) {
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        0FSC r0;
        String strLIZ;
        LynxView lynxView;
        View viewFindViewByName;
        Activity activityLIZ;
        try {
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pdp router handler error: ");
            sbLIZ.append(th);
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
        if (w.LJJIIZ(str, "aweme://ec/pdp", false) && C315406zg.LIZIZ()) {
            m mVarLJIIIZ = m.LJIIIZ();
            PdpEnterAnimModel pdpEnterAnimModel = C170271Dp8.LIZ;
            PdpEnterAnimModel pdpEnterAnimModel2 = (PdpEnterAnimModel) mVarLJIIIZ.LJIJI(PdpEnterAnimModel.class, pdpEnterAnimModel, "pdp_enter_anim", true);
            if (pdpEnterAnimModel2 != null) {
                pdpEnterAnimModel = pdpEnterAnimModel2;
            }
            if (!0K0O.LIZ(pdpEnterAnimModel.scenes) || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter((uri = UriProtector.parse(str)), "enter_view_name")) == null) {
                return false;
            }
            HashMap<String, Object> mapLIZJ = C222206ke.LIZJ(uri, "trackParams");
            Object obj = mapLIZJ != null ? mapLIZJ.get("previous_page") : null;
            String str2 = obj instanceof String ? (String) obj : null;
            if (r14 == null || (r0 = (0FSC) r14.LIZ(0FSC.class)) == null || (strLIZ = r0.LIZ()) == null) {
                return false;
            }
            0D0L.LIZ.getClass();
            03GF r02 = 0D0L.LJFF(strLIZ);
            View viewU = r02 != null ? r02.u() : null;
            if ((viewU instanceof LynxView) && (lynxView = (LynxView) viewU) != null && (viewFindViewByName = lynxView.findViewByName(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) != null && context != null && (activityLIZ = 04Ae.LIZ(context)) != null && str2 != null && C315406zg.LIZIZ()) {
                m mVarLJIIIZ2 = m.LJIIIZ();
                PdpEnterAnimModel pdpEnterAnimModel3 = C170271Dp8.LIZ;
                PdpEnterAnimModel pdpEnterAnimModel4 = (PdpEnterAnimModel) mVarLJIIIZ2.LJIJI(PdpEnterAnimModel.class, pdpEnterAnimModel3, "pdp_enter_anim", true);
                if (pdpEnterAnimModel4 != null) {
                    pdpEnterAnimModel3 = pdpEnterAnimModel4;
                }
                List<String> list = pdpEnterAnimModel3.scenes;
                if (list != null && list.contains(str2)) {
                    C170261Dp7.LIZ.put(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, new 01YJ(ActivityOptions.makeSceneTransitionAnimation(activityLIZ, viewFindViewByName, "ec_pdp")));
                    return false;
                }
            }
            return false;
        }
        return false;
    }
}
