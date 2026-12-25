package com.ss.android.ugc.profile.business.ur.ui;

import X.04Ct;
import X.04Vg;
import X.05Fu;
import X.0FJZ;
import X.0GEz;
import X.0GOx;
import X.0K5o;
import X.0K7L;
import X.0KGJ;
import X.0KLD;
import X.C051903Iq;
import X.C052003Ir;
import X.C052503Iw;
import X.C1687914Zs;
import X.C1690214aF;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.Editable;
import android.text.Selection;
import android.text.style.ForegroundColorSpan;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import android.widget.EditText;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.agent.tools.business.AgentProfileNameEditSupport;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class ProfileEditInputFragment extends ProfileDetailEditFragment {
    public static final C1690214aF LLJJJJ = new Object() { // from class: X.14aF
    };
    public static final int LLJJJJJIL = 8;
    public TuxNavBar LLJJIJI;
    public TextView LLJJIJIIJIL;
    public Function1<? super Boolean, Unit> LLJJIJIL;
    public Boolean LLJJJ;
    public Function1<? super C1687914Zs, Unit> LLJJJIL;

    public static /* synthetic */ void RY(ProfileEditInputFragment profileEditInputFragment, boolean z, int i, int i2, boolean z2, boolean z3, int i3, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: changeEditLengthHint");
        }
        if ((i3 & 8) != 0) {
            z2 = false;
        }
        if ((i3 & 16) != 0) {
            z3 = false;
        }
        profileEditInputFragment.QY(z, i, i2, z2, z3);
    }

    public static void ZY(ProfileEditInputFragment profileEditInputFragment) {
        Window window;
        View decorView;
        profileEditInputFragment.XY();
        Dialog dialog = profileEditInputFragment.getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, profileEditInputFragment);
        ViewTreeViewModelStoreOwner.set(decorView, profileEditInputFragment);
        decorView.setTag(2131402369, profileEditInputFragment);
    }

    public static Dialog bZ(ProfileEditInputFragment profileEditInputFragment, Bundle bundle) {
        View decorView;
        Dialog dialogVY = profileEditInputFragment.VY(bundle);
        Window window = dialogVY.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, profileEditInputFragment);
        }
        04Vg.LIZJ(dialogVY);
        return dialogVY;
    }

    public void LLILLIZIL() {
        TuxNavBar tuxNavBar = this.LLJJIJI;
        if (tuxNavBar != null) {
            tuxNavBar.LJJ(AFwS212S0000000_29_I1.get$arr$(298), "save");
        }
    }

    public void LLJJJJLIIL() {
        TuxNavBar tuxNavBar = this.LLJJIJI;
        if (tuxNavBar != null) {
            tuxNavBar.LJJ(AFwS212S0000000_29_I1.get$arr$(299), "save");
        }
    }

    public final void QY(boolean z, int i, int i2, boolean z2, boolean z3) {
        Integer numLIZJ;
        int i3 = z ? 2131100594 : z3 ? 2131100671 : 2131100666;
        Context context = getContext();
        ForegroundColorSpan foregroundColorSpan = (context == null || (numLIZJ = 04Ct.LIZJ(i3, context)) == null) ? null : new ForegroundColorSpan(numLIZJ.intValue());
        if (!z2) {
            i = Math.min(i, i2);
        }
        0GEz r2 = new 0GEz();
        r2.LIZJ(0GOx.LIZ(i), foregroundColorSpan, 33);
        r2.LJI("/");
        r2.LIZ.append((CharSequence) 0GOx.LIZ(i2));
        C052503Iw c052503Iw = r2.LIZ;
        TextView textView = this.LLJJIJIIJIL;
        if (textView != null) {
            textView.setText(c052503Iw);
        }
    }

    public final boolean SY(EditText editText, int i) {
        Editable editableLLILZIL = C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzT87V+xopd7ac7TSsMckM3fHpU/tFLNc8mw0hqruzyyEiCXhe27P7789VUJZwEFqK58tw3KlPN", null));
        if (editableLLILZIL.length() <= i) {
            return false;
        }
        int selectionEnd = Selection.getSelectionEnd(editableLLILZIL);
        editText.setText(editableLLILZIL.toString().substring(0, i));
        Editable editableLLILZIL2 = C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt8fUMQbCMogfSIFzT87V+xopd7ac7TSsMckM3fHpU/tFLNc8mw0hqruzyyEiCXhe27P7789VUJZwEFqK58tw3KlPN", null));
        if (selectionEnd > editableLLILZIL2.length()) {
            selectionEnd = editableLLILZIL2.length();
        }
        Selection.setSelection(editableLLILZIL2, selectionEnd);
        return true;
    }

    public Dialog VY(Bundle bundle) {
        Dialog dialogOnCreateDialog = super/*androidx.fragment.app.DialogFragment*/.onCreateDialog(bundle);
        dialogOnCreateDialog.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.14aD
            @Override // android.content.DialogInterface.OnKeyListener
            public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                if (i != 4 || keyEvent.getAction() != 1) {
                    return false;
                }
                this.LL.onBackPressed();
                return false;
            }
        });
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null) {
            AgentProfileNameEditSupport agentProfileNameEditSupportDZ = dZ();
            window.setSoftInputMode(agentProfileNameEditSupportDZ != null ? agentProfileNameEditSupportDZ.LJII(this) : 4);
        }
        return dialogOnCreateDialog;
    }

    public void XY() {
        super.onStart();
        AgentProfileNameEditSupport agentProfileNameEditSupportDZ = dZ();
        if (agentProfileNameEditSupportDZ != null) {
            agentProfileNameEditSupportDZ.LIZLLL(this);
        }
    }

    public final AgentProfileNameEditSupport dZ() {
        Bundle arguments = getArguments();
        if (arguments == null || !arguments.getBoolean("agent_partial_dialog")) {
            return null;
        }
        return (AgentProfileNameEditSupport) PluggableExtentionKt.pluggableSpi$default(AgentProfileNameEditSupport.class, false, false, false, 14, (Object) null);
    }

    public final TextView gZ() {
        return this.LLJJIJIIJIL;
    }

    public final TuxNavBar iZ() {
        return this.LLJJIJI;
    }

    public final boolean jZ() {
        return true;
    }

    public final void kZ() {
        this.LLJJJ = Boolean.FALSE;
    }

    public final void mZ() {
        this.LLJJJ = Boolean.TRUE;
    }

    public final 0K5o nZ(String str) {
        0K5o r1 = new 0K5o();
        r1.LIZJ = str;
        ((0FJZ) r1).LIZIZ = "title";
        return r1;
    }

    public boolean onBackPressed() {
        Dialog dialog;
        kZ();
        if (getDialog() != null && (dialog = getDialog()) != null && dialog.isShowing() && isResumed()) {
            try {
                dismiss();
            } catch (Exception unused) {
            }
        }
        return true;
    }

    public void onCancel(DialogInterface dialogInterface) {
        kZ();
        super/*androidx.fragment.app.DialogFragment*/.onCancel(dialogInterface);
    }

    public void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        AgentProfileNameEditSupport agentProfileNameEditSupportDZ = dZ();
        if (agentProfileNameEditSupportDZ == null || !agentProfileNameEditSupportDZ.LJIIIZ(this)) {
            setStyle(1, 05Fu.LIZIZ() ? 2131887647 : 2131887646);
        }
    }

    public Dialog onCreateDialog(Bundle bundle) {
        return bZ(this, bundle);
    }

    public void onDismiss(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        Boolean bool = this.LLJJJ;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            Function1<? super Boolean, Unit> function1 = this.LLJJIJIL;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(zBooleanValue));
            }
        }
    }

    @Override // com.ss.android.ugc.profile.business.ur.ui.ProfileDetailEditFragment
    public void onStart() {
        ZY(this);
    }

    @Override // com.ss.android.ugc.profile.business.ur.ui.ProfileDetailEditFragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        AgentProfileNameEditSupport agentProfileNameEditSupportDZ = dZ();
        if (agentProfileNameEditSupportDZ != null) {
            agentProfileNameEditSupportDZ.LIZ(this, view);
        }
    }

    public final 0FJZ pZ() {
        0K7L r1 = new 0K7L();
        ((0FJZ) r1).LIZIZ = "cancel";
        r1.LIZJ = getString(2131841745);
        r1.LIZLLL = 0KGJ.SECONDARY;
        ((0FJZ) r1).LIZ = new 0KLD() { // from class: X.14aE
            public final void LIZ() {
                this.LIZ.onBackPressed();
            }
        };
        return r1;
    }

    public final void qZ(C1687914Zs c1687914Zs) {
        Function1<? super C1687914Zs, Unit> function1;
        if (c1687914Zs == null || (function1 = this.LLJJJIL) == null) {
            return;
        }
        function1.invoke(c1687914Zs);
    }

    public abstract void tZ();

    public final void uZ(TextView textView) {
        this.LLJJIJIIJIL = textView;
    }

    public final void vZ(TuxNavBar tuxNavBar) {
        this.LLJJIJI = tuxNavBar;
    }

    public final void wZ(Function1<? super Boolean, Unit> function1) {
        this.LLJJIJIL = function1;
    }

    public final void xZ(Function1<? super C1687914Zs, Unit> function1) {
        this.LLJJJIL = function1;
    }
}
