package com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.ui;

import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04Vg;
import X.05w0;
import X.0OTP;
import android.app.Dialog;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class PGCSubEmojiInputDialogFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiHELIOSLyAmJiEtPSY8JmspLSYnJzdiPCZ9GAIPGjoxDSgjIyYaJjU5PQs6KSkjLgkhKSIhLCEn";
    public boolean LL = true;
    public 0OTP LLJJIJI;

    public View LY(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return null;
    }

    public final int getTheme() {
        return 2131887683;
    }

    public Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialogOnCreateDialog = super/*androidx.fragment.app.DialogFragment*/.onCreateDialog(bundle);
        dialogOnCreateDialog.setCanceledOnTouchOutside(this.LL);
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null) {
            window.setGravity(80);
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.setSoftInputMode(20);
        }
        Window window2 = dialogOnCreateDialog.getWindow();
        if (window2 != null && (decorView = window2.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialogOnCreateDialog);
        return dialogOnCreateDialog;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLY = LY(layoutInflater, viewGroup);
        if (viewLY == null) {
            viewLY = super/*androidx.fragment.app.Fragment*/.onCreateView(layoutInflater, viewGroup, bundle);
        }
        if (!(viewLY instanceof View)) {
            viewLY = null;
        }
        if (viewLY != null) {
            try {
                ViewTreeLifecycleOwner.set(viewLY, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewLY, this);
                viewLY.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewLY;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewLY;
    }

    public void onDismiss(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
    }

    public final void show(FragmentManager fragmentManager, String str) {
        super.showNow(fragmentManager, str);
        PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
        PopupMonitorServiceImpl.LJJJI(this);
    }
}
