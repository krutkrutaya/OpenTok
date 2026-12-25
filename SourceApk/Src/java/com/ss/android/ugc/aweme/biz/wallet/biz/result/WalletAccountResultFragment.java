package com.ss.android.ugc.aweme.biz.wallet.biz.result;

import X.030D;
import X.030F;
import X.04J9;
import X.04o0;
import X.04qa;
import X.05w0;
import X.0qlI;
import X.10Vx;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1GJQ;
import X.C247491G6d;
import X.C754102y9;
import X.EnumC247891G7r;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import qb7.a;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class WalletAccountResultFragment extends BaseFragment implements 04J9, 0qlI {
    public static final HashMap<String, C1GJQ> LLJLILLLLZIIL = new HashMap<>();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiclM2EkKSkgLDt9KiHELIOSw2Zz02OzAgPWEEKSkgLDsSKyYjPCEnGiA/PCMnDjctLiI2JjE=";
    public boolean LLJJJJJIL;
    public long LLJLIL;
    public String LLJJJJ = "";
    public String LLJJJJLIIL = "";
    public String LLJJL = "";
    public String LLJJLIIIJLLLLLLLZ = "";
    public String LLJL = "";

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final void ER() {
        C247491G6d.LIZJ("credit_activate_result", EnumC247891G7r.CLOSE, String.valueOf(System.currentTimeMillis() - this.LLJLIL), C754102y9.LJIILJJIL(new Pair("source_id", this.LLJJL)));
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final void Mj() {
        String str = this.LLJJJJ;
        HashMap<String, C1GJQ> map = LLJLILLLLZIIL;
        C1GJQ c1gjq = map.get(str);
        if (c1gjq != null) {
            c1gjq.onCancel();
            map.remove(str);
        }
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final void kM() {
        C247491G6d.LIZJ("credit_activate_result", EnumC247891G7r.RETURN, String.valueOf(System.currentTimeMillis() - this.LLJLIL), C754102y9.LJIILJJIL(new Pair("source_id", this.LLJJL)));
    }

    public final void lb() {
        C247491G6d.LIZJ("credit_activate_result", EnumC247891G7r.NEXT, String.valueOf(System.currentTimeMillis() - this.LLJLIL), C754102y9.LJIILJJIL(new Pair("source_id", this.LLJJL)));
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        MY(AFwS220S0000000_34_I1.get$arr$(135));
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            String string = arguments.getString("scene");
            if (string == null) {
                string = "";
            }
            this.LLJJJJ = string;
            arguments.getString("schema");
            this.LLJJJJJIL = TextUtils.equals(arguments.getString("no_animation"), "1");
            arguments.getString("home_page_url");
            String string2 = arguments.getString("previous_page_id");
            if (string2 == null) {
                string2 = "";
            }
            this.LLJJJJLIIL = string2;
            String string3 = arguments.getString("enter_from");
            if (string3 == null) {
                string3 = "";
            }
            this.LLJJL = string3;
            String string4 = arguments.getString("user_status");
            if (string4 == null) {
                string4 = "";
            }
            this.LLJJLIIIJLLLLLLLZ = string4;
            String string5 = arguments.getString("activate_result");
            this.LLJL = string5 != null ? string5 : "";
        }
        Bundle arguments2 = getArguments();
        if (arguments2 != null) {
            arguments2.putBoolean("result_recreated", bundle != null);
            arguments2.putBoolean("result_has_callback", LLJLILLLLZIIL.containsKey(this.LLJJJJ));
        }
        MY(new AwS555S0100000_34_I1(this, 81));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        a.LIZLLL(layoutInflater.getContext());
        View viewXe = C128000fM.xe(2131570672, layoutInflater, viewGroup, false);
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 82), 3);
    }

    public final void zu() {
        this.LLJLIL = System.currentTimeMillis();
        C247491G6d.LIZIZ("credit_activate_result", C754102y9.LJIILJJIL(new Pair("source_id", this.LLJJL)));
    }
}
