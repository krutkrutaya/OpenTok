package com.ss.android.ugc.aweme.biz.wallet.biz.commonpage;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04J9;
import X.04o0;
import X.04qa;
import X.05w0;
import X.10Vx;
import X.1AVD;
import X.1GVQ;
import X.InterfaceC155470fit;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import org.json.JSONException;
import org.json.JSONObject;
import qb7.a;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class WalletCommonStepFragment extends BaseFragment implements 04J9 {
    public static final HashMap<String, InterfaceC155470fit> LLJJL = new HashMap<>();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiclM2EkKSkgLDt9KiHELIOSw2Zyw8JSgjJz8yLyBiHi4/JCA4CiA+JSoiGjs2OAM+KCg+LSs4";
    public String LLJJJJ = "";
    public String LLJJJJJIL = "";
    public String LLJJJJLIIL = "";

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final void Mj() throws JSONException {
        InterfaceC155470fit interfaceC155470fit = LLJJL.get(this.LLJJJJJIL);
        if (interfaceC155470fit != null) {
            interfaceC155470fit.onCancel();
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("code", "EV_FAIL");
        new 1GVQ();
        1GVQ.LIZJ("PA_SDK_EVENTS", 00fM.I3(jSONObject));
        10Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final void onCreate(Bundle bundle) {
        MY(AFwS193S0000000_18_I1.get$arr$(65));
        super.onCreate(bundle);
        02LM activity = getActivity();
        if (activity != null) {
            a.LIZLLL(activity);
        }
        Bundle arguments = getArguments();
        if (arguments != null) {
            String string = arguments.getString("step_name");
            if (string == null) {
                string = "";
            }
            this.LLJJJJ = string;
            String string2 = arguments.getString("scene");
            if (string2 == null) {
                string2 = "";
            }
            this.LLJJJJJIL = string2;
            String string3 = arguments.getString("otv_code");
            this.LLJJJJLIIL = string3 != null ? string3 : "";
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131570670, layoutInflater, viewGroup, false);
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

    public final void onDestroy() {
        LLJJL.remove(this.LLJJJJ);
        super.onDestroy();
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 81), 3);
    }
}
