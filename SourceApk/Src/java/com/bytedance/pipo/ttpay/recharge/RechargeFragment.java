package com.bytedance.pipo.ttpay.recharge;

import X.00fM;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02nn;
import X.02zH;
import X.030D;
import X.030F;
import X.04o0;
import X.04qa;
import X.05o5;
import X.05w0;
import X.1AVD;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.system.TuxImmersionBar;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RechargeFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs8ID88ZjE4OS4qZjHELIOScpKicyOiIpZx02Ky0tOyg2DjctLiI2JjE=";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(43), "session_id", String.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(28), "host", String.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(25), "enter_from", String.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(36), "previous_page_id", String.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(18), "trace_id", String.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(24), "unified_pd_code", String.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(31), "merchant_id", String.class);
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(32), "merchant_user_id", String.class);
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(35), "pc_product_code", String.class);
    public final 02zH LLJLLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(37), "product_code", String.class);
    public final 02zH LLJLLL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(22), "ui_type", String.class);
    public final 02zH LLJZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(20), "trade_type", String.class);
    public final 02zH LLJZIJLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(34), "mode", String.class);
    public final 02zH LLL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(21), "currency", String.class);
    public final 02zH LLLF = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(42), "scene_code", String.class);
    public final 02zH LLLFF = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(27), "fund_type", String.class);
    public final 02zH LLLFFI = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(19), "country_code", String.class);
    public final 02zH LLLFZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(26), "unified_pd_code_submit", String.class);
    public final 02zH LLLI = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(41), "scene", String.class);
    public final 02zH LLLII = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(17), "title", String.class);
    public final 02zH LLLIIII = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(40), "result_link", String.class);
    public final 02zH LLLIIIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(29), "idc", String.class);
    public final 02zH LLLIIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(38), "qr_code_type", String.class);
    public final 02zH LLLIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(23), "customer_service_link", String.class);
    public final 02zH LLLIILIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(39), "recommend_amount", String.class);
    public final 02zH LLLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(30), "max_amount", String.class);
    public final 02zH LLLILZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS237S0000000_43_I1.get$arr$(33), "min_amount", String.class);
    public final 02zH LLLILZJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS237S0000000_43_I1.get$arr$(44), "source_btm_token", String.class);

    public final void onCreate(Bundle bundle) {
        MY(AFwS193S0000000_18_I1.get$arr$(41));
        super.onCreate(bundle);
        try {
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            btmSDK.registerBtmPageOnCreate(this, "a2270.b15220", (String) this.LLLILZJ.getValue());
            PageFinder pageFinderVia = PageFinder.via(this);
            BcmParams bcmParams = new BcmParams();
            bcmParams.put("active_scenario", "QR_CODE_CREATE");
            btmSDK.setBcmPageParams(pageFinderVia, bcmParams, (Boolean) null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562083, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        02LM activity;
        super.onViewCreated(view, bundle);
        if (Intrinsics.LJI(this.LLJLLL.getValue(), "FULL_PAGE") && (activity = getActivity()) != null) {
            ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(activity);
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(activity, immersionBarLJIIZILJ);
            immersionBarLJIIZILJ.LJIILL();
            tuxImmersionBar.LIZ(false);
            immersionBarLJIIZILJ.LJIILIIL(!05o5.LIZIZ(activity));
            tuxImmersionBar.LIZLLL();
        }
        if (Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(view, new 01Av() { // from class: X.1Zgz
                public final 01AQ LIZ(View view2, 01AQ r8) {
                    05Ch.LJIIL(view2, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(r8.LIZIZ(519).LIZLLL), 23);
                    return r8;
                }
            });
            01AZ.LIZJ(view);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS564S0100000_43_I1(this, 56), 3);
    }
}
