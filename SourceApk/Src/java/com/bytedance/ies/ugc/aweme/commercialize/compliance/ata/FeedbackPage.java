package com.bytedance.ies.ugc.aweme.commercialize.compliance.ata;

import X.030D;
import X.030F;
import X.030r;
import X.031L;
import X.0331;
import X.035H;
import X.05w0;
import X.0K5o;
import X.0Nqr;
import X.0kCz;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1HAH;
import X.C754102y9;
import X.C77580BWm;
import Y.ACListenerS116S0100000_37_I1;
import Y.AObserverS200S0100000_34_I1;
import android.app.Activity;
import android.content.res.Resources;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class FeedbackPage extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyHELIOSw6KSklMyp9KyohOSM6KSsvLGEyPCRiDyo2LCctKiQDKSIp";
    public TuxTextView LL;
    public 035H LLJJIJI;
    public 035H LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public Activity LLJJJ;
    public AwemeRawAd LLJJJIL;
    public 030r LLJJJJLIIL;
    public Map<String, ? extends Object> LLJJJJ = C754102y9.LJII();
    public final MutableLiveData<Integer> LLJJJJJIL = new MutableLiveData<>();
    public String LLJJL = "";

    public final 035H LY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131373249) : null;
            this.LLJJIJI = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final 035H MY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131373250) : null;
            this.LLJJIJIIJIL = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final 031L NY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131373253) : null;
            this.LLJJIJIL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final C77580BWm gf() {
        Activity activity = this.LLJJJ;
        if (activity == null) {
            activity = null;
        }
        String string = activity.getString(2131823311);
        C77580BWm c77580BWm = new C77580BWm();
        0K5o r0 = new 0K5o();
        r0.LIZJ = string;
        c77580BWm.LIZJ = r0;
        c77580BWm.LIZLLL = false;
        return c77580BWm;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131560884, layoutInflater, viewGroup, false);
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

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJJJLIIL = view.findViewById(2131373251);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131373227) : null;
            this.LL = (TuxTextView) viewFindViewById;
        }
        TextView textView = (TextView) viewFindViewById;
        Activity activity = this.LLJJJ;
        if (activity == null) {
            activity = null;
        }
        textView.setText(activity.getString(2131823309));
        035H r2 = LY();
        Activity activity2 = this.LLJJJ;
        if (activity2 == null) {
            activity2 = null;
        }
        r2.setTitle(activity2.getString(2131823312));
        LY().setWithSeparator(true);
        LY().getAccessory().LJIILL(new AwS524S0100000_34_I1(this, 1119));
        035H r22 = MY();
        Activity activity3 = this.LLJJJ;
        if (activity3 == null) {
            activity3 = null;
        }
        r22.setTitle(activity3.getString(2131823313));
        MY().setWithSeparator(true);
        MY().getAccessory().LJIILL(new AwS524S0100000_34_I1(this, 1120));
        Activity activity4 = this.LLJJJ;
        if (activity4 == null) {
            activity4 = null;
        }
        String string = activity4.getString(2131823310);
        Activity activity5 = this.LLJJJ;
        if (activity5 == null) {
            activity5 = null;
        }
        0331 r23 = new 0331(activity5, (AttributeSet) null, 6);
        r23.LJIIJ(string);
        r23.LLJJJJJIL = 200;
        r23.LJIIIIZZ(200);
        r23.LJIIIZ(1);
        r23.LJFF(true);
        r23.LIZIZ(new C1HAH(this, 8));
        030r r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.setFormField(r23);
            r1.LIZIZ(0kCz.FOOTER);
        }
        031L r12 = NY();
        Activity activity6 = this.LLJJJ;
        r12.setText((activity6 != null ? activity6 : null).getString(2131823308));
        this.LLJJJJJIL.observe(this, new AObserverS200S0100000_34_I1(this, 22));
        C128000fM.d9(NY(), new ACListenerS116S0100000_37_I1(this, 191));
    }
}
