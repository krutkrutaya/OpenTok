package com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.05w0;
import X.C1a2N;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IConsistentContentAndAdChoiceService;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class BaseAdChoiceFragment extends Fragment {
    public final 02zH LL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(34));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 69));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(33));
    public String LLJJIJIL;

    public abstract int LY();

    public final IConsistentContentAndAdChoiceService MY() {
        return (IConsistentContentAndAdChoiceService) this.LL.getValue();
    }

    public final AdChoiceViewModel NY() {
        return (AdChoiceViewModel) this.LLJJIJI.getValue();
    }

    public void onActivityCreated(Bundle bundle) {
        C1a2N c1a2NLIZ;
        super.onActivityCreated(bundle);
        IConsistentContentAndAdChoiceService iConsistentContentAndAdChoiceServiceMY = MY();
        this.LLJJIJIL = (iConsistentContentAndAdChoiceServiceMY == null || (c1a2NLIZ = iConsistentContentAndAdChoiceServiceMY.LIZ()) == null) ? null : c1a2NLIZ.LIZ();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(LY(), layoutInflater, viewGroup, false);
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
}
