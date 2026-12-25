package com.bytedance.android.livesdk.comp.impl.gameanchor.highlight;

import X.00fM;
import X.030i;
import X.050n;
import X.0Mve;
import X.0Ndd;
import X.C155110hJo;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.widget.ImageView;
import android.widget.ProgressBar;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.LiveDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DownloadProgressDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyHELIOSJSAtJyw7JzdiISY0ICklLicnZgEjPiE/JyQoGT08LzcpOjwXISQgJig=";
    public ProgressBar LL;
    public 030i LLJJIJI;
    public 0Ndd LLJJIJIIJIL;

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567504);
        c155110hJo.LJIIJ = (int) 050n.LIZIZ(106.0f);
        c155110hJo.LJIIIZ = (int) 050n.LIZIZ(113.0f);
        c155110hJo.LJII = 17;
        c155110hJo.LJ = false;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return false;
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        Dialog dialog = getDialog();
        if (dialog != null) {
            dialog.setCancelable(false);
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LL = (ProgressBar) view.findViewById(2131384901);
        this.LLJJIJI = view.findViewById(2131399623);
        ImageView imageView = (ImageView) view.findViewById(2131365787);
        if (imageView != null) {
            00fM.T7(imageView, new 0Mve(this));
        }
    }
}
