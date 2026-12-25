package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00fM;
import X.02nn;
import X.030D;
import X.030F;
import X.04Vg;
import X.05w0;
import Y.ACListenerS98S0100000_19_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.BaseDialogFragmentV2;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CaptionExplainDialog extends BaseDialogFragmentV2 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hHELIOSLTMlLDh9PywoLionZjYpPTs6JiJiCi4jPCwjJworOCktICEXISQgJig=";

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super/*com.bytedance.android.live.design.resource.theme.LiveThemeAwareDialogFragment*/.onCreate(bundle);
        setStyle(1, 2131887722);
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialogOnCreateDialog = super/*androidx.fragment.app.DialogFragment*/.onCreateDialog(bundle);
        dialogOnCreateDialog.requestWindowFeature(1);
        dialogOnCreateDialog.setCanceledOnTouchOutside(true);
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null) {
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.gravity = 80;
            attributes.width = -1;
            attributes.height = -2;
            attributes.dimAmount = 0.0f;
            window.setAttributes(attributes);
        }
        Window window2 = dialogOnCreateDialog.getWindow();
        if (window2 != null && (decorView = window2.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialogOnCreateDialog);
        return dialogOnCreateDialog;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewWe = 00fM.we(2131567594, layoutInflater, viewGroup);
        00fM.k8(viewWe.findViewById(2131366800), new ACListenerS98S0100000_19_I1(this, 135));
        try {
            ViewTreeLifecycleOwner.set(viewWe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewWe, this);
            viewWe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewWe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewWe;
        }
    }
}
