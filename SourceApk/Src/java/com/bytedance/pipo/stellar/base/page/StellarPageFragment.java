package com.bytedance.pipo.stellar.base.page;

import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03SI;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0JdD;
import X.0qIr;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1G3D;
import X.C1G6L;
import X.C1GTO;
import X.C1GVQ;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.pipo.stellar.base.ab.PipoStellarPageSettingsModel;
import com.bytedance.router.arg.RouteArgExtension;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarPageFragment extends BaseFragment implements C1GTO {
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs8ID88ZjY4LCM/KTdiKyHELIOS4gLWs8KCg2ZhY4LCM/KTccKCg2DjctLiI2JjE=";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(49), "target_page", String.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(38), "page_id", String.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(44), "previous_page_id", String.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(31), "entrance", String.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(30), "enter_from", String.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(50), "trace_id", String.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(46), "session_id", String.class);
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(35), "merchant_id", String.class);
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS220S0000000_34_I1.get$arr$(34), "host", String.class);
    public final 02zH LLJLLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS220S0000000_34_I1.get$arr$(40), "path", String.class);
    public final 02zH LLJLLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS220S0000000_34_I1.get$arr$(33), "extra", String.class);
    public final 02zH LLJZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS220S0000000_34_I1.get$arr$(28), "container_id", String.class);
    public final 02zH LLJZIJLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS220S0000000_34_I1.get$arr$(39), "page_title", String.class);
    public final 02zH LLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS220S0000000_34_I1.get$arr$(47), "source_btm_token", String.class);
    public final 02zH LLLF = RouteArgExtension.INSTANCE.optionalArg(this, AFwS220S0000000_34_I1.get$arr$(27), "btm_id", String.class);
    public final 02zH LLLFF = RouteArgExtension.INSTANCE.optionalArg(this, AFwS220S0000000_34_I1.get$arr$(32), "extra_log", String.class);
    public final 02zH LLLFFI = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(45), "report_page_event", Integer.class);
    public final 02zH LLLFZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS220S0000000_34_I1.get$arr$(36), "need_polling", String.class);
    public final 02zH LLLI = RouteArgExtension.INSTANCE.optionalArg(this, AFwS220S0000000_34_I1.get$arr$(42), "polling_interval", String.class);
    public final 02zH LLLII = RouteArgExtension.INSTANCE.optionalArg(this, AFwS220S0000000_34_I1.get$arr$(48), "sum_times", String.class);
    public final 02zH LLLIIII = RouteArgExtension.INSTANCE.optionalArg(this, AFwS220S0000000_34_I1.get$arr$(43), "polling_params", String.class);
    public final 02zH LLLIIIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS220S0000000_34_I1.get$arr$(29), "current_time", String.class);
    public final 02zH LLLIIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS220S0000000_34_I1.get$arr$(41), "payee_tt_uid", String.class);
    public final AssemVMLazy LLLIIL;
    public boolean LLLIILIL;

    static {
        02zt r4 = new 02zt(StellarPageFragment.class, "vm", "getVm()Lcom/bytedance/pipo/stellar/base/page/StellarPageViewModel;", 0);
        02zz.LIZ.getClass();
        LLLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StellarPageFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(StellarPageViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLIIL = assemVMLazy;
    }

    public final String RY() {
        return (String) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void SY(String str) {
        if (this.LLLIILIL) {
            return;
        }
        try {
            BtmSDK.INSTANCE.registerBtmPageOnCreate((Fragment) this, str, (String) this.LLL.getValue());
            this.LLLIILIL = true;
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        MY(AFwS220S0000000_34_I1.get$arr$(37));
        super.onCreate(bundle);
        if (bundle != null && 0qIr.LIZ(RY())) {
            C1G3D.LIZIZ(bundle, RY());
            String strRY = RY();
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            PipoStellarPageSettingsModel pipoStellarPageSettingsModel = C1G6L.LIZ;
            PipoStellarPageSettingsModel pipoStellarPageSettingsModel2 = (PipoStellarPageSettingsModel) settingsManagerLIZLLL.LJIIIIZZ("pipo_stellar_page_settings", PipoStellarPageSettingsModel.class, pipoStellarPageSettingsModel);
            if (pipoStellarPageSettingsModel2 != null) {
                pipoStellarPageSettingsModel = pipoStellarPageSettingsModel2;
            }
            if (03SI.LJJJJJL(strRY, pipoStellarPageSettingsModel.disableRecreateTargets)) {
                C02LM activity = getActivity();
                if (activity != null) {
                    activity.finish();
                    return;
                }
                return;
            }
        }
        new C1GVQ().LJ("pipo_stellar_page_close", this);
        String str = (String) this.LLLF.getValue();
        if (str == null || !(!c0.LJJJJJ(str))) {
            return;
        }
        SY(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131562090, layoutInflater, viewGroup, false);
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
        super.onDestroy();
        new C1GVQ().LJFF("pipo_stellar_page_close", this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1GTO
    public final void onEvent(String str, String str2) {
        C02LM activity;
        JSONObject jSONObject = new JSONObject(str2);
        if (Intrinsics.LJI(str, "pipo_stellar_page_close") && Intrinsics.LJI(RY(), jSONObject.optString("target_page")) && (activity = getActivity()) != null) {
            activity.finish();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 36), 3);
    }
}
