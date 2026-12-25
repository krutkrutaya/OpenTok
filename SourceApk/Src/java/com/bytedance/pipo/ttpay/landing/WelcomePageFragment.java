package com.bytedance.pipo.ttpay.landing;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03SI;
import X.04TG;
import X.04o0;
import X.04qa;
import X.05w0;
import X.0Hc7;
import X.0eVh;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1G3D;
import X.C1G6L;
import X.C1G8C;
import X.C248901GBo;
import X.C754002y8;
import X.C754102y9;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.pipo.stellar.base.ab.PipoStellarPageSettingsModel;
import com.bytedance.router.arg.RouteArgExtension;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.text.w;
import org.greenrobot.eventbus.EventBus;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class WelcomePageFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs8ID88ZjE4OS4qZiktHELIOSJys6JiJiHio/KyohLB8yLyAKOy40JSAiPQ==";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(65), "session_id", String.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(63), "host", String.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(62), "enter_from", String.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(64), "previous_page_id", String.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(67), "trace_id", String.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS220S0000000_34_I1.get$arr$(66), "source_btm_token", String.class);
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 82));

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        EventBus.LIZLLL().LJIJJ(this);
        MY(AFwS193S0000000_18_I1.get$arr$(40));
        super.onCreate(bundle);
        if (bundle != null) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            PipoStellarPageSettingsModel pipoStellarPageSettingsModel = C1G6L.LIZ;
            PipoStellarPageSettingsModel pipoStellarPageSettingsModel2 = (PipoStellarPageSettingsModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_stellar_page_settings", PipoStellarPageSettingsModel.class, pipoStellarPageSettingsModel);
            if (pipoStellarPageSettingsModel2 != null) {
                pipoStellarPageSettingsModel = pipoStellarPageSettingsModel2;
            }
            if (03SI.LJJJJJL("ttpay_welcome_page", pipoStellarPageSettingsModel.disableRecreateTargets)) {
                C1G3D.LIZIZ(bundle, "ttpay_welcome_page");
                C02LM activity = getActivity();
                if (activity != null) {
                    activity.finish();
                    return;
                }
                return;
            }
        }
        C248901GBo.LIZ = (String) this.LLJJJJ.getValue();
        C248901GBo.LIZIZ = (String) this.LLJJJJJIL.getValue();
        C02LM activity2 = getActivity();
        if (activity2 != null) {
            activity2.getOnBackPressedDispatcher().LIZ(activity2, new 0eVh(activity2));
        }
        try {
            if (((String) this.LLJL.getValue()) != null) {
                BtmSDK.INSTANCE.registerBtmPageOnCreate((Fragment) this, "a2270.b32145", (String) this.LLJL.getValue());
            }
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            PageFinder pageFinderVia = PageFinder.via((Fragment) this);
            BcmParams bcmParams = new BcmParams();
            bcmParams.put("active_scenario", "WELCOME");
            btmSDK.setBcmPageParams(pageFinderVia, bcmParams, null);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131562098, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG
    public final void onEvent(C1G8C c1g8c) {
        C02LM activity;
        c1g8c.getClass();
        if (!w.LJIJJ("close_source_page", "close_source_page", true) || (activity = getActivity()) == null) {
            return;
        }
        activity.finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        0Hc7.LIZJ("pipo_page_enter", C754102y9.LJIILLIIL((Map) this.LLJLIL.getValue(), C754002y8.LJ(new Pair("busi_line", "tiktokpay"))));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 50), 3);
    }
}
