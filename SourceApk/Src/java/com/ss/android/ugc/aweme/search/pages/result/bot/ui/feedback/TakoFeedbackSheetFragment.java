package com.ss.android.ugc.aweme.search.pages.result.bot.ui.feedback;

import X.00fM;
import X.01AB;
import X.01VA;
import X.02nn;
import X.04BV;
import X.05Bb;
import X.05w0;
import X.0BWm;
import X.0FJZ;
import X.0FpT;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.0ahf;
import X.12Nt;
import X.1Anz;
import X.AnonymousClass0311;
import X.C030D;
import X.C030F;
import X.C031L;
import Y.ACListenerS108S0100000_29_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.android.flexbox.FlexboxLayoutManager;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TakoFeedbackSheetFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDHELIOSFiKyAnZjAlZyk2LSEuKCw4ZhEtIiAVLSAoKy4wIxYkLConDjctLiI2JjE=";
    public AnonymousClass0311 LL;
    public C031L LLJJIJI;
    public RecyclerView LLJJIJIIJIL;
    public View LLJJJ;
    public 12Nt LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJIJIL = true;
    public int LLJJJJJIL = -1;

    public final C031L LY() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJI;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131365656) : null;
            this.LLJJIJI = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public final AnonymousClass0311 MY() {
        01VA r1 = this.LL;
        if (r1 == null) {
            View view = getView();
            r1 = view != null ? view.findViewById(2131372533) : null;
            this.LL = (AnonymousClass0311) r1;
        }
        return (AnonymousClass0311) r1;
    }

    public final 0BWm gf() {
        0BWm r5 = new 0BWm();
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131829492);
        r5.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS519S0100000_29_I1(this, 657));
        r5.LIZIZ(new 0FJZ[]{r2});
        r5.LIZLLL = true;
        return r5;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565777, layoutInflater, viewGroup, false);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return viewXe;
        }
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

    public final void onPause() {
        super.onPause();
        try {
            View view = this.LLJJJ;
            if (view != null) {
                12Nt r1 = this.LLJJJIL;
                if (r1 != null) {
                    00fM.B3(view.getViewTreeObserver(), r1);
                }
                q0.LJJII(view, (01AB) null);
            }
        } catch (Exception unused) {
        }
    }

    public final void onResume() {
        super.onResume();
        try {
            01VA r0 = MY();
            if (r0 != null) {
                r0.requestFocus();
            }
            View view = this.LLJJJ;
            if (view != null) {
                12Nt r1 = this.LLJJJIL;
                if (r1 != null) {
                    00fM.w3(view.getViewTreeObserver(), r1);
                }
                q0.LJJII(view, (01AB) null);
            }
        } catch (Exception unused) {
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        DialogFragment dialogFragment;
        Window window;
        super.onViewCreated(view, bundle);
        this.LLJJJ = view;
        Bundle arguments = getArguments();
        boolean z = arguments != null ? arguments.getBoolean("key_is_satisfied") : true;
        this.LLJJIJIL = z;
        if (z) {
            01VA r1 = MY();
            if (r1 != null) {
                r1.setHint(getString(2131829491));
            }
            AppCompatTextView appCompatTextViewLY = LY();
            if (appCompatTextViewLY != null) {
                0FpT.LJIIJ(05Bb.LIZJ(04BV.LIZIZ(24)), appCompatTextViewLY);
            }
        } else {
            01VA r12 = MY();
            if (r12 != null) {
                r12.setHint(getString(2131829490));
            }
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
                Context context = getContext();
                if (context != null) {
                    1Anz r13 = new 1Anz(context);
                    r13.LJ(context.getDrawable(2130973255));
                    r13.LLJJIJI = 3;
                    recyclerView.addItemDecoration(r13);
                }
                recyclerView.setAdapter(new 0ahf(getContext(), new AwS550S0100000_29_I1(this, 403)));
            }
            AppCompatTextView appCompatTextViewLY2 = LY();
            if (appCompatTextViewLY2 != null) {
                0FpT.LJIIJ(05Bb.LIZJ(04BV.LIZIZ(12)), appCompatTextViewLY2);
            }
        }
        C031L c031lLY = LY();
        if (c031lLY != null) {
            00fM.d9(c031lLY, new ACListenerS108S0100000_29_I1(this, 299));
        }
        DialogFragment parentFragment = getParentFragment();
        if (!(parentFragment instanceof TuxSheet) || (dialogFragment = parentFragment) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 30) {
            this.LLJJJIL = new 12Nt(this, view);
        }
        Dialog dialog = dialogFragment.getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.setSoftInputMode(5);
        }
        01VA r0 = MY();
        if (r0 != null) {
            r0.setFocusable(true);
        }
        01VA r02 = MY();
        if (r02 != null) {
            r02.setFocusableInTouchMode(true);
        }
    }
}
