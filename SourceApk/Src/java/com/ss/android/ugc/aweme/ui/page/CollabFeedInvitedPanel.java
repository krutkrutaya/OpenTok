package com.ss.android.ugc.aweme.ui.page;

import X.00fM;
import X.01I2;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zz;
import X.030D;
import X.030F;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057l;
import X.05w0;
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07w4;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.vm.feed.CollabFeedInvitedContainerViewModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CollabFeedInvitedPanel extends BaseFragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjAlZzHELIOS8yLyBiCiA/JCQuDyo2LAwiPyYnLSEcKCE2JA==";
    public final 07UB LLJJJJ;

    public CollabFeedInvitedPanel() {
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(371);
        this.LLJJJJ = new 07UB(02zz.LIZ(CollabFeedInvitedContainerViewModel.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    }

    public final 0BWm gf() {
        0BWm r5 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL = true;
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS508S0100000_18_I1(this, 642));
        r5.LIZIZ(new 0FJZ[]{r2});
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131829893);
        r5.LIZJ = r1;
        r5.LIZLLL = true;
        return r5;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(396));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        02LM activity = getActivity();
        View viewLIZLLL = activity != null ? 01I2.LIZLLL(2131559652, activity, viewGroup, false) : null;
        if (viewLIZLLL == null) {
            viewLIZLLL = 00fM.xe(2131559652, layoutInflater, viewGroup, false);
        }
        if (!(viewLIZLLL instanceof View)) {
            viewLIZLLL = null;
        }
        if (viewLIZLLL != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLIZLLL, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLIZLLL, this);
                viewLIZLLL.setTag(2131402369, this);
                02LM activity2 = getActivity();
                05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLIZLLL;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLIZLLL;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.0eiu] */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            CollabFeedInvitedContainerViewModel collabFeedInvitedContainerViewModelLIZ = this.LLJJJJ.LIZ();
            final Aweme serializable = arguments.getSerializable("bundle_aweme");
            Pair[] pairArr = new Pair[2];
            String string = arguments.getString("enter_from");
            if (string == null) {
                string = "";
            }
            pairArr[0] = new Pair("enter_from", string);
            String string2 = arguments.getString("user_type");
            pairArr[1] = new Pair("user_type", string2 != null ? string2 : "");
            final Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            collabFeedInvitedContainerViewModelLIZ.LL = new Object(serializable, mapLJIIJJI) { // from class: X.0eiu
                public final Aweme LIZ;
                public final Map<String, String> LIZIZ;

                {
                    this.LIZ = serializable;
                    this.LIZIZ = mapLJIIJJI;
                }
            };
        }
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 336), 3);
    }
}
