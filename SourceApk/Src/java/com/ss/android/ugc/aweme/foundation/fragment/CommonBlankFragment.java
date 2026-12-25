package com.ss.android.ugc.aweme.foundation.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.05w0;
import X.1AVD;
import X.C02zH;
import X.C030D;
import X.C030F;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.arg.RouteArgExtension;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CommonBlankFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMjPCE3KTElHELIOSJiF9LjctLiI2JjFiCiA+JSoiCyMyJi4KOy40JSAiPQ==";
    public final C02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS197S0000000_21_I1.get$arr$(55), "real_jump_schema", String.class);

    public final void onCreate(Bundle bundle) {
        activityConfiguration(AFwS197S0000000_21_I1.get$arr$(53));
        MY(AFwS197S0000000_21_I1.get$arr$(54));
        super.onCreate(bundle);
        String str = (String) this.LLJJJJ.getValue();
        if (str != null && str.length() != 0) {
            SmartRouter.buildRoute(this, Uri.decode((String) this.LLJJJJ.getValue())).open();
            return;
        }
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560558, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }
}
