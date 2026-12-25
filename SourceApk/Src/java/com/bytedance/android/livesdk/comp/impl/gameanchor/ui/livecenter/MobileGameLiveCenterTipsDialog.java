package com.bytedance.android.livesdk.comp.impl.gameanchor.ui.livecenter;

import X.00fM;
import X.C155110hJo;
import android.app.Dialog;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.LiveDialogFragment;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MobileGameLiveCenterTipsDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZygyJSAtJyw7HELIOSJzdiPCZ9JCw6LCw2JjEpO2EeJyclJSoUKSgpBSYlLQYpJzs2OhElOTwXISQgJig=";

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567619);
        c155110hJo.LJIILIIL = 48;
        c155110hJo.LJII = 17;
        c155110hJo.LJIIIZ = -1;
        c155110hJo.LJIIJ = -2;
        c155110hJo.LIZJ = 2131887767;
        c155110hJo.LJ = false;
        c155110hJo.LJI = 0.5f;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return false;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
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
        if (dialog2 != null) {
            dialog2.setCanceledOnTouchOutside(false);
        }
        Dialog dialog3 = getDialog();
        if (dialog3 == null || (window = dialog3.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        00fM.p8(view.findViewById(2131398927), new View.OnClickListener() { // from class: X.0hMQ
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.LL.dismiss();
            }
        });
    }
}
