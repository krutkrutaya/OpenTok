package com.bytedance.pipo.ttpay.transfer;

import X.02zH;
import X.030C;
import X.030D;
import X.030F;
import X.04o0;
import X.04qa;
import X.05w0;
import X.0FEp;
import X.0jXv;
import X.0jXw;
import X.0jro;
import X.0tbT;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C1G4Y;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.errorsdk.IErrorCodeSdk;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS8S2400000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TransferFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs8ID88ZjE4OS4qZjHELIOSE+KCEgLiA+ZxshKSs/LyohDjctLiI2JjE=";
    public boolean LLJJJJ;
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(97), "host", String.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(110), "session_id", String.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(112), "trace_id", String.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(95), "enter_from", String.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(103), "previous_page_id", String.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(114), "unified_pd_code", String.class);
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(99), "merchant_id", String.class);
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(100), "merchant_user_id", String.class);
    public final 02zH LLJLLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(90), "user_id", String.class);
    public final 02zH LLJLLL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(91), "user_type", String.class);
    public final 02zH LLJZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(102), "pc_product_code", String.class);
    public final 02zH LLJZIJLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(104), "product_code", String.class);
    public final 02zH LLL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(113), "trade_type", String.class);
    public final 02zH LLLF = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(101), "mode", String.class);
    public final 02zH LLLFF = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(94), "currency", String.class);
    public final 02zH LLLFFI = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(109), "scene_code", String.class);
    public final 02zH LLLFZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(96), "fund_type", String.class);
    public final 02zH LLLI = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(93), "country_code", String.class);
    public final 02zH LLLII = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(106), "payee_nick_name", String.class);
    public final 02zH LLLIIII = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(105), "payee_avatar", String.class);
    public final 02zH LLLIIIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(108), "payee_unique_name", String.class);
    public final 02zH LLLIIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(107), "payee_tt_uid", String.class);
    public final 02zH LLLIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS220S0000000_34_I1.get$arr$(98), "pipo_auth_pass_through_params", String.class);
    public final 02zH LLLIILIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS220S0000000_34_I1.get$arr$(111), "source_btm_token", String.class);
    public final 02zH LLLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(92), "conversation_short_id", String.class);

    public static String RY(0tbT r1, String str, JSONObject jSONObject, String str2) {
        String strOptString;
        return (r1 != 0tbT.P2P_TRANSFER || str.length() > 0) ? str : (jSONObject == null || (strOptString = jSONObject.optString(str2)) == null || strOptString.length() <= 0) ? "" : strOptString;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        MY(AFwS193S0000000_18_I1.get$arr$(43));
        super.onCreate(bundle);
        try {
            BtmSDK.INSTANCE.registerBtmPageOnCreate((Fragment) this, "a2270.b31899", (String) this.LLLIILIL.getValue());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), null, 6);
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            C02LM activity = getActivity();
            05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return composeView;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        C1G4Y.LIZ.getClass();
        C1G4Y.LIZIZ = null;
        if (this.LLJJJJ) {
            IProbeService iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, null);
            if (iProbeService != null) {
                iProbeService.LJLL(new 0jXw("tiktok_pipo_transfer_out"));
            }
            this.LLJJJJ = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        JSONObject jSONObject;
        String strOptString;
        String strOptString2;
        IProbeService iProbeService;
        0jro r2;
        super.onViewCreated(view, bundle);
        C1G4Y c1g4y = C1G4Y.LIZ;
        String str = (String) this.LLJLILLLLZIIL.getValue();
        String str2 = (String) this.LLJLL.getValue();
        c1g4y.getClass();
        if ((str == null || c0.LJJJJJ(str)) || str2 == null || c0.LJJJJJ(str2)) {
            C1G4Y.LIZIZ = null;
        } else {
            try {
                String currentLocaleStr = 0FEp.LIZLLL().getCurrentLocaleStr(030C.LIZ());
                if (currentLocaleStr == null) {
                    currentLocaleStr = "en";
                }
                IErrorCodeSdk iErrorCodeSdk = (IErrorCodeSdk) PluggableExtentionKt.pluggableSpi$default(IErrorCodeSdk.class, false, false, false, 14, null);
                r2 = iErrorCodeSdk != null ? iErrorCodeSdk.LIZ("p2p_transfer", currentLocaleStr, str, str2) : null;
                030D.constructor-impl(r2);
            } catch (Throwable th) {
                r2 = new 030F(th);
                030D.constructor-impl(r2);
            }
            if (030D.isFailure-impl(r2)) {
                r2 = null;
            }
            C1G4Y.LIZIZ = r2;
        }
        if (!this.LLJJJJ && (iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, null)) != null) {
            this.LLJJJJ = iProbeService.LJLLILLLL(new 0jXv("tiktok_pipo_transfer_out", (String) this.LLJJJJJIL.getValue(), (String) this.LLJJJJLIIL.getValue())).length() > 0;
        }
        try {
            String str3 = (String) this.LLLIIL.getValue();
            if (str3 == null) {
                str3 = "";
            }
            jSONObject = new JSONObject(str3);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th2) {
            jSONObject = new 030F(th2);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null || (strOptString = jSONObject2.optString("qr_info")) == null || strOptString.length() <= 0) {
            strOptString = null;
        }
        String str4 = (String) this.LLJL.getValue();
        if (jSONObject2 == null || (strOptString2 = jSONObject2.optString("previous_page_id")) == null || !(!c0.LJJJJJ(strOptString2))) {
            strOptString2 = (!(c0.LJJJJJ(str4) ^ true) || str4 == null) ? "" : str4;
        }
        04o0.LIZ(this, false, (04qa) null, new AwS8S2400000_34_I1(this, strOptString2, Intrinsics.LJI(((String) this.LLLF.getValue()).toUpperCase(Locale.ROOT), "P2P_TRANSFER") ? 0tbT.P2P_TRANSFER : 0tbT.SCAN_QR_TRANSFER, jSONObject2, strOptString, view, 0), 3);
    }
}
