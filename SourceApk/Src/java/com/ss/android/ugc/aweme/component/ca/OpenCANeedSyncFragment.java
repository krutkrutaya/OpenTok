package com.ss.android.ugc.aweme.component.ca;

import X.030D;
import X.030F;
import X.04J9;
import X.04o0;
import X.04qa;
import X.05w0;
import X.0fit;
import X.10Vx;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1GCH;
import X.C1GK5;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import qb7.a;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class OpenCANeedSyncFragment extends BaseFragment implements 04J9 {
    public static final HashMap<String, 0fit> LLJL = new HashMap<>();
    public static final HashMap<String, C1GK5> LLJLIL = new HashMap<>();
    public static final HashMap<String, C1GCH> LLJLILLLLZIIL = new HashMap<>();
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88HELIOSJiAiPWEwKWsDOSo9CwQCLCo3GzwiKgkhKSIhLCEn";
    public String LLJJJJ = "";
    public String LLJJJJJIL = "";
    public String LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final void Mj() {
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String string;
        MY(AFwS220S0000000_34_I1.get$arr$(140));
        super.onCreate(bundle);
        C02LM activity = getActivity();
        if (activity != null) {
            a.LIZLLL(activity);
        }
        BtmSDK.INSTANCE.registerBtmPageOnCreate((Fragment) this, "a2270.b52415", this.LLJJJJLIIL);
        Bundle arguments = getArguments();
        if (arguments != null) {
            String string2 = arguments.getString("step_name");
            if (string2 == null) {
                string2 = "";
            }
            this.LLJJJJ = string2;
            String string3 = arguments.getString("scene");
            this.LLJJJJJIL = string3 != null ? string3 : "";
            this.LLJJJJLIIL = arguments.getString("source_btm_token");
            boolean z = true;
            if (!arguments.getBoolean("need_get_user_placement", false) && ((string = arguments.getString("need_get_user_placement")) == null || !Boolean.parseBoolean(string))) {
                z = false;
            }
            this.LLJJL = z;
            this.LLJJLIIIJLLLLLLLZ = arguments.getBoolean("need_request_result_page", false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131564283, layoutInflater, viewGroup, false);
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
    public final void onDestroy() {
        C02LM activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            String str = this.LLJJJJJIL;
            LLJL.remove(str);
            LLJLIL.remove(str);
            LLJLILLLLZIIL.remove(str);
        }
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 104), 3);
    }
}
