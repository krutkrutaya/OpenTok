package com.ss.android.ugc.aweme.tag;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zH;
import X.030D;
import X.030F;
import X.04o0;
import X.04qa;
import X.05w0;
import X.1AVD;
import X.C131800elo;
import X.C152270fdj;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoTagPage extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7HELIOSLCI2ZjEtLmEFISEpJhsyLxUtLio=";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS193S0000000_18_I1.get$arr$(359), "init_config", C152270fdj.class);

    public final C152270fdj RY() {
        return (C152270fdj) this.LLJJJJ.getValue();
    }

    public final void onCreate(Bundle bundle) {
        Window window;
        super.onCreate(bundle);
        02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.setSoftInputMode(32);
        }
        MY(AFwS193S0000000_18_I1.get$arr$(360));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563967, layoutInflater, viewGroup, false);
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
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 302), 3);
        try {
            C131800elo.LIZ("enter_tag_mention_page", new AwS539S0100000_18_I1(this, 303));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
