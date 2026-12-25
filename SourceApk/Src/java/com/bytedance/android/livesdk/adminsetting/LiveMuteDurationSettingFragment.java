package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.034a;
import X.04jJ;
import X.05w0;
import X.C128330gcc;
import X.C128470gcq;
import X.C30430H7a;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.ui.BaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveMuteDurationSettingFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTHELIOSE4ICE0ZgklPyoePTEpDTohKTElJiEALTE4ICE0DjctLiI2JjE=";
    public 034a LL;
    public FrameLayout LLJJIJI;
    public RecyclerView LLJJIJIIJIL;
    public C128330gcc LLJJIJIL;
    public C128330gcc LLJJJ;
    public View.OnClickListener LLJJJIL;
    public Function1<? super C128330gcc, Unit> LLJJJJ;

    public final RecyclerView MY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131371114) : null;
            this.LLJJIJIIJIL = (RecyclerView) viewFindViewById;
        }
        return (RecyclerView) viewFindViewById;
    }

    public final 034a getLoadingViewFromXml() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381385) : null;
            this.LL = (034a) viewFindViewById;
        }
        return (034a) viewFindViewById;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567726, layoutInflater, viewGroup, false);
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
        C128330gcc c128330gcc = this.LLJJIJIL;
        if (c128330gcc != null) {
            Function1<? super C128330gcc, Unit> function1 = this.LLJJJJ;
            if (function1 != null) {
                function1.invoke(c128330gcc);
            }
            this.LLJJIJIL = null;
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C30430H7a.LLI(getLoadingViewFromXml());
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = (view.getContext().getResources().getDisplayMetrics().heightPixels * 73) / 100;
            00fM.U5(view, layoutParams);
        }
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131364327) : null;
            this.LLJJIJI = (FrameLayout) viewFindViewById;
        }
        00fM.R7((FrameLayout) viewFindViewById, this.LLJJJIL);
        MY().setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        C128470gcq c128470gcq = new C128470gcq(getContext(), true);
        c128470gcq.LLJJJIL = new AwS360S0200000_19_I1(this, c128470gcq, 10);
        MY().setAdapter(c128470gcq);
        04jJ.LIZJ(IUserManageService.class).mC2(new AwS360S0200000_19_I1(this, c128470gcq, 11));
        01Ab.LJIILIIL(MY(), new 01Av() { // from class: X.0gco
            public final 01AQ LIZ(View view3, 01AQ r6) {
                view3.setPadding(view3.getPaddingLeft(), view3.getPaddingTop(), view3.getPaddingRight(), (int) (r6.LIZ.LJIIJ().LIZLLL > 0 ? 050n.LIZIZ(12.0f) : 050n.LIZIZ(28.0f)));
                return r6;
            }
        });
        01AZ.LIZJ(MY());
    }
}
