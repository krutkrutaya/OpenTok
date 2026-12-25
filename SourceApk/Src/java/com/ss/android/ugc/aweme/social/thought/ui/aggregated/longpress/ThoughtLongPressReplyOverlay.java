package com.ss.android.ugc.aweme.social.thought.ui.aggregated.longpress;

import X.009z;
import X.01X7;
import X.01Xl;
import X.02AA;
import X.02LM;
import X.02nn;
import X.05w0;
import X.0t9b;
import X.0t9d;
import X.0tRl;
import X.C030D;
import X.C030F;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS437S0200000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ThoughtLongPressReplyOverlay extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYjKiYyJGs4ISAmLy04Zzo6ZiQrLjHELIOS02LyQ4LCt9JCoiLj8hLTY/Zxs7JzArITsfJysrGT02OzYeLD8/MQo6LD0/KTw=";
    public 0tRl LL;
    public Function1<? super Long, Unit> LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public final 01X7<Boolean> LLJJJ = 009z.LJI(Boolean.FALSE);
    public boolean LLJJJIL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View composeView;
        0tRl r2 = this.LL;
        if (r2 == null) {
            Function0<Unit> function0 = this.LLJJIJIIJIL;
            if (function0 != null) {
                function0.invoke();
            }
            this.LLJJIJIIJIL = null;
            dismissAllowingStateLoss();
            composeView = new View(requireContext());
        } else {
            composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
            composeView.setViewCompositionStrategy(01Xl.LIZIZ);
            0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 2007669823, new AwS437S0200000_36_I1(r2, this, 12)));
        }
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return composeView;
        }
    }

    public final void onDestroyView() {
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJIJIIJIL = null;
        Function1<? super Long, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(0L);
        }
        this.LLJJIJI = null;
        this.LLJJIJIL = null;
        this.LL = null;
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        Function1<? super Long, Unit> function1 = this.LLJJIJI;
        if (function1 != null) {
            function1.invoke(0L);
        }
        this.LLJJIJI = null;
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            window2.setBackgroundDrawable(new ColorDrawable(0));
            window2.clearFlags(2);
            window2.setWindowAnimations(0);
            window2.setLayout(-1, -1);
            window2.setSoftInputMode(21);
            Dialog dialog2 = getDialog();
            if (dialog2 != null) {
                dialog2.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.1L0x
                    @Override // android.content.DialogInterface.OnKeyListener
                    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                        if (i != 4 || keyEvent.getAction() != 1) {
                            return false;
                        }
                        this.LL.LLJJJ.setValue(Boolean.TRUE);
                        return true;
                    }
                });
            }
        }
        Dialog dialog3 = getDialog();
        if (dialog3 == null || (window = dialog3.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }
}
