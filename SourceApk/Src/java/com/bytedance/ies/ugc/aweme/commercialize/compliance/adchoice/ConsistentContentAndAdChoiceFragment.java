package com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04kL;
import X.060E;
import X.07ZM;
import X.0ze3;
import X.C1a2N;
import Y.AObserverS195S0100000_29_I1;
import Y.AObserverS209S0100000_43_I1;
import Y.AObserverS210S0100000_44_I1;
import android.os.Bundle;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.api.IAdChoiceApi;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.datamodel.JourneyConsistentContentAndAdChoicesStruct;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IConsistentContentAndAdChoiceService;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ConsistentContentAndAdChoiceFragment extends BaseAdChoiceFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklMyp9KyohOSM6KSHELIOSsvLGEyLCYkJiYwLWsPJiEgITY4LCEnCyoiPSo9PAQiLQ43Cy0jICw2DjctLiI2JjE=";
    public FrameLayout LLJJJ;
    public JourneyConsistentContentAndAdChoicesStruct LLJJJIL;
    public 07ZM LLJJJJ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(35));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 70));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 71));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 72));

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice.BaseAdChoiceFragment
    public final int LY() {
        return 2131561011;
    }

    public final FrameLayout OY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390393) : null;
            this.LLJJJ = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final void QY() {
        if (this.LLJJJJ == null) {
            this.LLJJJJ = new 07ZM(requireContext(), (AttributeSet) null, 6);
            FrameLayout frameLayoutOY = OY();
            ViewGroup.LayoutParams layoutParams = OY().getLayoutParams();
            layoutParams.width = -1;
            layoutParams.height = -1;
            00fM.Y5(frameLayoutOY, layoutParams);
            FrameLayout frameLayoutOY2 = OY();
            View view = this.LLJJJJ;
            if (view == null) {
                view = null;
            }
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams((int) 060E.LIZJ(36.0f, OY().getContext()), (int) 060E.LIZJ(36.0f, OY().getContext()));
            layoutParams2.gravity = 17;
            frameLayoutOY2.addView(view, layoutParams2);
            07ZM r0 = this.LLJJJJ;
            (r0 != null ? r0 : null).LIZJ();
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice.BaseAdChoiceFragment
    public final void onActivityCreated(Bundle bundle) {
        C1a2N c1a2NLIZ;
        super.onActivityCreated(bundle);
        Bundle arguments = getArguments();
        JourneyConsistentContentAndAdChoicesStruct journeyConsistentContentAndAdChoicesStruct = arguments != null ? (JourneyConsistentContentAndAdChoicesStruct) arguments.getParcelable("keyAdChoiceData") : null;
        this.LLJJJIL = journeyConsistentContentAndAdChoicesStruct;
        if (journeyConsistentContentAndAdChoicesStruct == null) {
            IConsistentContentAndAdChoiceService iConsistentContentAndAdChoiceServiceMY = MY();
            if (iConsistentContentAndAdChoiceServiceMY == null || (c1a2NLIZ = iConsistentContentAndAdChoiceServiceMY.LIZ()) == null) {
                return;
            }
            c1a2NLIZ.onComplete();
            return;
        }
        AdChoiceViewModel adChoiceViewModelNY = NY();
        adChoiceViewModelNY.getClass();
        IAdChoiceApi.LIZ.getClass();
        ((IAdChoiceApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(IAdChoiceApi.class)).getDeviceUserAge().enqueue(new 0ze3(adChoiceViewModelNY));
        00fM.LJJZZI(3000L, (Handler) this.LLJJIJIIJIL.getValue(), (Runnable) this.LLJJLIIIJLLLLLLLZ.getValue());
        NY().LLJJIJI.observe(getViewLifecycleOwner(), new AObserverS209S0100000_43_I1(this, 40));
        NY().LLJJIJIIJIL.observe(getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(this, 55));
        NY().LLJJIJIL.observe(getViewLifecycleOwner(), new AObserverS210S0100000_44_I1(this, 1));
        NY().LLJJJ.observe(getViewLifecycleOwner(), new AObserverS209S0100000_43_I1(this, 41));
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJ = null;
    }

    public final void onResume() {
        super.onResume();
        QY();
    }
}
