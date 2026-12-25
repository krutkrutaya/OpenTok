package com.ss.android.ugc.profile.business.ur.school.modifyschool;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03SI;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C0fE0;
import X.C143990fDb;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.DialogFragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class CampusPageAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final C0fE0 LL;
    public final AssemVMLazy LLJJIJI;
    public final AtomicBoolean LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(CampusPageAssem.class, "modifySchoolVM", "getModifySchoolVM()Lcom/ss/android/ugc/profile/business/ur/school/modifyschool/CampusFlowViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public CampusPageAssem(C0fE0 c0fE0) {
        this.LL = c0fE0;
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CampusFlowViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new AtomicBoolean(false);
    }

    public void LJJLIIIJLJLI() {
    }

    public final void LLILLJJLI() {
        Context context;
        View view;
        View view2;
        View rootView;
        InputMethodManager inputMethodManager;
        DialogFragment dialogFragment;
        Dialog dialog;
        Window window;
        DialogFragment dialogFragmentLJI = 04tK.LJI(this);
        if (dialogFragmentLJI == null || (context = dialogFragmentLJI.getContext()) == null) {
            return;
        }
        if ((!(dialogFragmentLJI instanceof DialogFragment) || (dialogFragment = dialogFragmentLJI) == null || (dialog = dialogFragment.getDialog()) == null || (window = dialog.getWindow()) == null || (rootView = window.getCurrentFocus()) == null) && (((view = dialogFragmentLJI.getView()) == null || (rootView = view.findFocus()) == null) && ((view2 = dialogFragmentLJI.getView()) == null || (rootView = view2.getRootView()) == null))) {
            return;
        }
        Object objB2 = 00fM.B2(context, "input_method");
        if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
            inputMethodManager.hideSoftInputFromWindow(rootView.getWindowToken(), 2);
        }
        rootView.clearFocus();
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public void onPagePause() {
    }

    public final void onStart() {
        super/*X.03e4*/.onStart();
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIL;
        if (03SI.LJJLIIJ(((C143990fDb) assemVMLazy.LIZ().getState()).LLJJIJI) == this.LL && this.LLJJIJIIJIL.compareAndSet(false, true)) {
            LJJLIIIJLJLI();
        }
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        if (this.LLJJIJIIJIL.compareAndSet(true, false)) {
            onPagePause();
        }
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0fC9
            public final Object get(Object obj) {
                return ((C143990fDb) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 208), 6);
    }
}
