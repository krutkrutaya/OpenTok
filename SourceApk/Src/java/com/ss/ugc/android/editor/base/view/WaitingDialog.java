package com.ss.ugc.android.editor.base.view;

import X.004g;
import X.00fM;
import X.02LM;
import X.02nm;
import X.C062304Vg;
import X.C176100biU;
import X.C185160bx6;
import Y.ACListenerS118S0100000_39_I1;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class WaitingDialog extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZjArKmEyJiE+JiY3ZiAoIDs8OmHELIOSsuKDw2ZjMlLDh9HyQlPSY9LwElKCM8Lw==";
    public C185160bx6 LL;

    public final void onCancel(DialogInterface dialogInterface) {
        super.onCancel(dialogInterface);
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        02LM activity = getActivity();
        if (activity == null) {
            throw new IllegalStateException("Activity cannot be null");
        }
        004g r5 = new 004g(activity);
        View viewWe = 00fM.we(2131565330, requireActivity().getLayoutInflater(), (ViewGroup) null);
        00fM.T7((ImageView) viewWe.findViewById(2131388223), new ACListenerS118S0100000_39_I1(this, 45));
        this.LL = (C185160bx6) viewWe.findViewById(2131396145);
        viewWe.findViewById(2131388250);
        C185160bx6 c185160bx6 = this.LL;
        if (c185160bx6 != null) {
            c185160bx6.setProgress(0);
        }
        r5.LIZ.LJIJI = viewWe;
        02nm r2 = r5.LIZ();
        r2.setCanceledOnTouchOutside(false);
        Window window = r2.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
        }
        r2.requestWindowFeature(1);
        Window window2 = r2.getWindow();
        if (window2 != null && (decorView = window2.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        C062304Vg.LIZJ(r2);
        return r2;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
    }

    public final void onResume() {
        Window window;
        super/*androidx.fragment.app.Fragment*/.onResume();
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = C176100biU.LIZ(104.0f);
        attributes.height = C176100biU.LIZ(88.0f);
        window.setAttributes(attributes);
    }
}
