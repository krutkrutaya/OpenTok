package com.ss.android.ugc.feed.platform.tablet;

import X.030D;
import X.030F;
import X.04Vg;
import X.05w0;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import Y.ACListenerS113S0100000_34_I1;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.appcompat.app.AppCompatDialogFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TabletExternalDeviceEducationPopTask$Companion {

    public static final class ExternalDeviceEducationFragment extends AppCompatDialogFragment {
        public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiMpLCt9OCktPSk8OihiPS4xJCA4ZxsyKikpPQorPCA+Jy4/DCA6ICw2HELIOSDSE5Ki4nISoiGSAjHCQ/ImsQJyg8KCE6JytoDDcnLTciKCMXLTMlKioWLDAvKDs6JysKOy40JSAiPQ==";
        public final Function0<Unit> LL;
        public final boolean LLJJIJI;

        public ExternalDeviceEducationFragment(boolean z, AwS531S0100000_41_I1 awS531S0100000_41_I1) {
            this.LL = awS531S0100000_41_I1;
            this.LLJJIJI = z;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void onConfigurationChanged(Configuration configuration) {
            super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
            if (configuration.screenHeightDp < 696) {
                dismissAllowingStateLoss();
            }
        }

        @Override // androidx.appcompat.app.AppCompatDialogFragment
        public final Dialog onCreateDialog(Bundle bundle) {
            View decorView;
            Dialog dialogOnCreateDialog = super.onCreateDialog(bundle);
            Window window = dialogOnCreateDialog.getWindow();
            if (window != null) {
                window.setBackgroundDrawable(new ColorDrawable(0));
            }
            Window window2 = dialogOnCreateDialog.getWindow();
            if (window2 != null) {
                window2.requestFeature(1);
            }
            Window window3 = dialogOnCreateDialog.getWindow();
            if (window3 != null && (decorView = window3.getDecorView()) != null) {
                decorView.setTag(2131398190, this);
            }
            04Vg.LIZJ(dialogOnCreateDialog);
            return dialogOnCreateDialog;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
            View viewXe = C128000fM.xe(this.LLJJIJI ? 2131560745 : 2131560746, layoutInflater, viewGroup, false);
            if (!(viewXe instanceof View)) {
                viewXe = null;
            }
            if (viewXe != null) {
                try {
                    ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                    ViewTreeViewModelStoreOwner.set(viewXe, this);
                    viewXe.setTag(2131402369, this);
                    C02LM activity = getActivity();
                    05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                    return viewXe;
                }
            }
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void onDismiss(DialogInterface dialogInterface) {
            super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
            this.LL.invoke();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void onViewCreated(View view, Bundle bundle) {
            super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
            C128000fM.L7(new ACListenerS113S0100000_34_I1(this, 71), view.findViewById(2131395249));
            C128000fM.L7(new ACListenerS113S0100000_34_I1(this, 72), view.findViewById(2131395252));
        }
    }
}
