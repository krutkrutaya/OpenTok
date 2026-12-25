package com.ss.android.ugc.aweme.ad.comment.reviewtab.ui;

import X.00fM;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02nn;
import X.05w0;
import X.06SG;
import X.0Jjc;
import X.0bzu;
import X.AnonymousClass0311;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C051903Iq;
import X.C052003Ir;
import X.C1907715Mg;
import X.C346707ln;
import X.C7096097s;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS88S0200000_29_I1;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.IKeyboardAbility;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.ui.KeyboardAttachedDialogFragment;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import kotlin.Unit;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class KeyboardAttachedDialogFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQoZyw8JSgpJzt9OiA6ICHELIOSokPCQuZzo6Zg4pMC08KTcoCDsnKSYkLCsXISQgJigVOiQrJCo9PA==";
    public final C02zH LL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 444));
    public 0bzu LLJJIJI;
    public boolean LLJJIJIIJIL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563073, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        if (!06SG.LIZIZ()) {
            C346707ln.LIZ("KeyboardDialogFragment", "onDestroy");
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("KeyboardDialogFragment");
        if (C7096097s.LIZ || zLIZJ) {
            C7096097s.LIZ(3, "KeyboardDialogFragment", "onDestroy", zLIZJ);
        }
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        AnonymousClass0311 editText;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("KeyboardDialogFragment");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "KeyboardDialogFragment", "onDismiss", zLIZJ);
            }
        } else {
            C346707ln.LIZ("KeyboardDialogFragment", "onDismiss");
        }
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        IKeyboardAbility iKeyboardAbility = (IKeyboardAbility) this.LL.getValue();
        if (iKeyboardAbility != null) {
            0bzu r0 = this.LLJJIJI;
            Editable editableLLLLII = null;
            if (r0 != null && (editText = r0.getEditText()) != null) {
                editableLLLLII = C052003Ir.LLLLII(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOusLZzB0T/gsVH8tkjK4TuMx1wqBEwgX7lw5tpctHw/1gmqfnsmRFZ4VHtD7H+ZZG1fyNbFpublHzYKVxcwQA9o0toJybfDmhfaEVpltc3ctGSzirTXc6fbVRPAt0r4ySCrqueF", null));
            }
            iKeyboardAbility.Vx2(editableLLLLII);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.0311, android.view.View, android.widget.EditText, android.widget.TextView] */
    public final void onViewCreated(View view, Bundle bundle) {
        ?? editText;
        0bzu r0;
        TuxIconView sendButton;
        Window window;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("KeyboardDialogFragment");
            if (C7096097s.LIZ || zLIZJ) {
                C7096097s.LIZ(3, "KeyboardDialogFragment", "onViewCreated", zLIZJ);
            }
        } else {
            C346707ln.LIZ("KeyboardDialogFragment", "onViewCreated");
        }
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        0bzu r3 = view.findViewById(2131377305);
        this.LLJJIJI = r3;
        if (r3 != null) {
            00fM.j9(r3.getSendButton(), new ACListenerS88S0200000_29_I1(r3, this, 63));
        }
        Dialog dialog = getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.setSoftInputMode(16);
            window.setLayout(-1, -1);
        }
        01Ab.LJIILIIL(view, new 01Av() { // from class: X.0n9Y
            public final 01AQ LIZ(View view2, 01AQ r10) {
                boolean zLJIIIZ = r10.LJIIIZ(8);
                int i = r10.LIZIZ(8).LIZLLL;
                if (06SG.LIZIZ()) {
                    boolean zLIZJ2 = 06SG.LIZJ("KeyboardDialogFragment");
                    if (C7096097s.LIZ || zLIZJ2) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("observeKeyboard: imeVisible -> ");
                        sbLIZ.append(zLJIIIZ);
                        sbLIZ.append(", imeHeight -> ");
                        sbLIZ.append(i);
                        C7096097s.LIZ(3, "KeyboardDialogFragment", 02y4.LIZIZ(sbLIZ), zLIZJ2);
                    }
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("observeKeyboard: imeVisible -> ");
                    sbLIZ2.append(zLJIIIZ);
                    sbLIZ2.append(", imeHeight -> ");
                    sbLIZ2.append(i);
                    C346707ln.LIZ("KeyboardDialogFragment", 02y4.LIZIZ(sbLIZ2));
                }
                if (zLJIIIZ) {
                    this.LL.LLJJIJIIJIL = true;
                    View viewFindViewById = view2.findViewById(2131384689);
                    ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                    layoutParams.height = i;
                    00fM.U5(viewFindViewById, layoutParams);
                } else {
                    KeyboardAttachedDialogFragment keyboardAttachedDialogFragment = this.LL;
                    if (keyboardAttachedDialogFragment.LLJJIJIIJIL) {
                        keyboardAttachedDialogFragment.LLJJIJIIJIL = false;
                        00fM.LJLLILLLL(8, view2);
                        if (this.LL.isAdded() && !this.LL.isRemoving()) {
                            this.LL.dismissAllowingStateLoss();
                            return r10;
                        }
                    }
                }
                return r10;
            }
        });
        0bzu r02 = this.LLJJIJI;
        if (r02 != null && (editText = r02.getEditText()) != 0) {
            IKeyboardAbility iKeyboardAbility = (IKeyboardAbility) this.LL.getValue();
            Editable editableIE0 = iKeyboardAbility != null ? iKeyboardAbility.IE0() : null;
            editText.requestFocus();
            editText.setText(editableIE0);
            if (c0.LJLJJI(String.valueOf(editableIE0)).toString().length() > 0 && (r0 = this.LLJJIJI) != null && (sendButton = r0.getSendButton()) != null) {
                00fM.LJLLILLLL(0, sendButton);
            }
            editText.setMaxLines(5);
            Editable editableLLLLII = C052003Ir.LLLLII(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOusLZzB0T/gsVH8tkjK4TuMx1wqBEwgX7lw5tpctHw/1gmqfnsmRFZ4VHtD7H+ZZG1fyNbFpubjHxsXbx8gURMqiPJLj/rn", null));
            if (editableLLLLII != null) {
                editText.setSelection(editableLLLLII.length());
            }
            editText.addTextChangedListener(new C1907715Mg(this, 10));
            ((InputMethodManager) 00fM.B2(editText.getContext(), "input_method")).showSoftInput(editText, 1);
        }
        TuxImmersionBar tuxImmersionBarLIZJ = 0Jjc.LIZJ(this, false);
        tuxImmersionBarLIZJ.LIZIZ.LJIILL();
        tuxImmersionBarLIZJ.LIZ(true);
        tuxImmersionBarLIZJ.LJ(2131100651);
        tuxImmersionBarLIZJ.LIZLLL();
        00fM.L7(new ACListenerS108S0100000_29_I1(this, 145), view.findViewById(2131397316));
    }
}
