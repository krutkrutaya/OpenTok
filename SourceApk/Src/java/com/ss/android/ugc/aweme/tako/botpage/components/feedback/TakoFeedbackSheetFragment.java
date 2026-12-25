package com.ss.android.ugc.aweme.tako.botpage.components.feedback;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.0311;
import X.031L;
import X.03K8;
import X.05w0;
import X.09ot;
import X.0BWm;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0agm;
import X.0agp;
import X.0c5B;
import X.0cfb;
import X.C0FJZ;
import X.C1A4B;
import X.C1AN2;
import X.C242951AMv;
import X.RunnableC240021ABo;
import Y.ACListenerS111S0100000_32_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.android.flexbox.FlexboxLayoutManager;
import java.io.Serializable;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoFeedbackSheetFragment extends Fragment implements 0Nqr, 09ot {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9Kio4OS40LWsvJiIjHELIOSJyspJzsgZiMpLCsxKSYnZxsyIyoKLCo3KiQvIhw7LSA4Dz0yLygpJzs=";
    public 031L LL;
    public 0311 LLJJIJI;
    public RecyclerView LLJJIJIIJIL;
    public View LLJJIJIL;
    public String LLJJJ;
    public C1AN2 LLJJJIL;
    public AFwS216S0000000_32_I1 LLJJJJ;
    public AwS584S0100000_32_I1 LLJJJJJIL;

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        View view;
        float fLJ = 03K8.LJ(f + 1.0f, 0.0f, 1.0f);
        if (!0c5B.LIZ() || (view = this.LLJJIJIL) == null) {
            return;
        }
        HandlerHook.viewPost(view, new RunnableC240021ABo(view, tuxSheet, fLJ));
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        View view;
        if (!0c5B.LIZ() || (view = this.LLJJIJIL) == null) {
            return;
        }
        HandlerHook.viewPost(view, new RunnableC240021ABo(view, tuxSheet, 1.0f));
    }

    public final 031L LY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131365656) : null;
            this.LL = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final 0311 MY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372533) : null;
            this.LLJJIJI = (0311) viewFindViewById;
        }
        return (0311) viewFindViewById;
    }

    public final 0BWm gf() {
        String string;
        0BWm r6 = new 0BWm();
        0K5o r1 = new 0K5o();
        C1AN2 c1an2 = this.LLJJJIL;
        if (c1an2 == null || (string = getString(c1an2.naviTitle)) == null) {
            string = "";
        }
        r1.LIZJ = string;
        r6.LIZJ = r1;
        C0FJZ[] c0fjzArr = new C0FJZ[1];
        0K7N r3 = new 0K7N();
        C1AN2 c1an22 = this.LLJJJIL;
        int i = c1an22 != null ? c1an22.naviCloseDrawable : 0;
        r3.LIZLLL();
        r3.LIZJ = i;
        r3.LIZJ(new AwS522S0100000_32_I1(this, 760));
        c0fjzArr[0] = r3;
        r6.LIZIZ(c0fjzArr);
        r6.LIZLLL = true;
        return r6;
    }

    public final boolean onBackPress() {
        return false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566813, layoutInflater, viewGroup, false);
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
        super.onDestroy();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final void onResume() {
        View view;
        super.onResume();
        TuxSheet parentFragment = getParentFragment();
        TuxSheet tuxSheet = parentFragment instanceof TuxSheet ? parentFragment : null;
        if (!0c5B.LIZ() || (view = this.LLJJIJIL) == null) {
            return;
        }
        HandlerHook.viewPost(view, new RunnableC240021ABo(view, tuxSheet, 1.0f));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        DialogFragment dialogFragment;
        Window window;
        List<0agp> list;
        String string;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("tako_feedback_model") : null;
        this.LLJJJIL = serializable instanceof C1AN2 ? (C1AN2) serializable : null;
        this.LLJJIJIL = view;
        0311 r1 = MY();
        if (r1 != null) {
            C1AN2 c1an2 = this.LLJJJIL;
            if (c1an2 == null || (string = getString(c1an2.hintTitle)) == null) {
                string = "";
            }
            r1.setHint(string);
        }
        C1AN2 c1an22 = this.LLJJJIL;
        if (c1an22 != null && (list = c1an22.data) != null && (!list.isEmpty())) {
            View viewFindViewById = this.LLJJIJIIJIL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131390492) : null;
                this.LLJJIJIIJIL = (RecyclerView) viewFindViewById;
            }
            RecyclerView recyclerView = (RecyclerView) viewFindViewById;
            if (recyclerView != null) {
                FlexboxLayoutManager flexboxLayoutManager = new FlexboxLayoutManager(getContext(), 0);
                flexboxLayoutManager.LJJII(1);
                flexboxLayoutManager.LJJIFFI(0);
                flexboxLayoutManager.LJJI(4);
                flexboxLayoutManager.LJJIII(0);
                recyclerView.setLayoutManager(flexboxLayoutManager);
                recyclerView.setAdapter(new 0agm(getContext(), list, new AwS553S0100000_32_I1(this, 610)));
            }
        }
        031L r0 = LY();
        if (r0 != null) {
            0cfb.LIZ(r0);
        }
        C1AN2 c1an23 = this.LLJJJIL;
        if (c1an23 != null) {
            int i = c1an23.submitTitle;
            031L r12 = LY();
            if (r12 != null) {
                r12.setText(getString(i));
            }
        }
        031L r2 = LY();
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS111S0100000_32_I1(this, 73));
        }
        DialogFragment parentFragment = getParentFragment();
        if (!(parentFragment instanceof TuxSheet) || (dialogFragment = parentFragment) == null) {
            return;
        }
        02LM activity = getActivity();
        if (activity != null) {
            C242951AMv.LIZJ(activity, activity.getWindow().getDecorView(), new C1A4B() { // from class: X.1AN3
                @Override // X.C1A4B
                public final void LIZ() {
                    View view3 = this.LIZ.LLJJIJIL;
                    if (view3 != null) {
                        05Ch.LJIIL(view3, (Integer) null, (Integer) null, (Integer) null, 0, 23);
                    }
                }

                @Override // X.C1A4B
                public final void LIZIZ() {
                }

                @Override // X.C1A4B
                public final void LJJIJ(int i2) {
                    View view3 = this.LIZ.LLJJIJIL;
                    if (view3 != null) {
                        05Ch.LJIIL(view3, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(i2), 23);
                    }
                }
            });
        }
        Dialog dialog = dialogFragment.getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.setSoftInputMode(48);
        }
        0311 r02 = MY();
        if (r02 != null) {
            r02.setFocusable(true);
        }
        0311 r03 = MY();
        if (r03 != null) {
            r03.setFocusableInTouchMode(true);
        }
    }
}
