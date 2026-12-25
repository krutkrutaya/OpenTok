package com.ss.android.ugc.aweme.subscription.pgc.commonui.fragmentcontainer;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.039i;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.05w0;
import X.C1956516lV;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubContentFragmentContainer extends PgcBaseFragment implements PgcFragmentContainerAbility {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KyohJCA9HELIOSPSxiLz0yLygpJzswJys4KCY9LTdiGjoxCyoiPSo9PAM+KCg+LSs4CiA9PCQlJyoh";
    public String LL = "";

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragmentcontainer.PgcFragmentContainerAbility
    public final void Ak() {
        OnBackPressedDispatcher onBackPressedDispatcher;
        DialogFragment dialogFragment;
        DialogFragment parentFragment = getParentFragment();
        if ((parentFragment instanceof DialogFragment) && (dialogFragment = parentFragment) != null) {
            dialogFragment.dismissAllowingStateLoss();
            return;
        }
        if (getParentFragmentManager().LJJLIIIJ() > 0) {
            getParentFragmentManager().LJLLJ();
            return;
        }
        02LM activity = getActivity();
        if (activity == null || (onBackPressedDispatcher = activity.getOnBackPressedDispatcher()) == null) {
            return;
        }
        onBackPressedDispatcher.LJ();
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onCreate(Bundle bundle) {
        String string;
        super.onCreate(bundle);
        if (this.LL.length() == 0) {
            Bundle arguments = getArguments();
            if (arguments == null || (string = arguments.getString("fragment_id")) == null) {
                string = "";
            }
            this.LL = string;
        }
        04nN.LJII(04aU.LJFF(this, (String) null), this, PgcFragmentContainerAbility.class, (String) null, this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566552, layoutInflater, viewGroup, false);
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

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.fragment.PgcBaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        039i r1;
        super.onViewCreated(view, bundle);
        Pair pair = (Pair) ((LinkedHashMap) C1956516lV.LIZ).get(this.LL);
        if (pair == null || (r1 = (039i) pair.getSecond()) == null) {
            return;
        }
        04o0.LIZ(this, false, (04qa) null, new AwS369S0200000_28_I1((Fragment) this, (Fragment) r1, (039i<? extends UISlotAssem>) 164), 3);
    }
}
