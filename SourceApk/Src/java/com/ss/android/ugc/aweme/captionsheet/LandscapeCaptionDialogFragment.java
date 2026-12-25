package com.ss.android.ugc.aweme.captionsheet;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04Vg;
import X.1P6v;
import X.C05w0;
import Y.ACListenerS99S0100000_20_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.appcompat.app.AppCompatDialogFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class LandscapeCaptionDialogFragment extends AppCompatDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYtOTs6Jys/ISHELIOSo2PGsAKCE3OyYtOSoQKTU4ICA9DCwtJSA0DjctLiI2JjE=";
    public LandscapeCaptionPanelFragment LL;

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        1P6v r2 = new 1P6v(requireContext());
        Window window = r2.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(r2);
        return r2;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        LinearLayout linearLayout = new LinearLayout(getContext(), null);
        linearLayout.setGravity(8388613);
        linearLayout.setId(2131374135);
        00fM.U7(linearLayout, new ACListenerS99S0100000_20_I1(this, 4));
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -1));
        LandscapeCaptionPanelFragment landscapeCaptionPanelFragment = this.LL;
        if (landscapeCaptionPanelFragment != null) {
            00H0 r1 = getChildFragmentManager().LJIIJ();
            r1.LIZJ(2131374135, landscapeCaptionPanelFragment, "Caption");
            r1.LJIIJJI();
        }
        try {
            ViewTreeLifecycleOwner.set(linearLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(linearLayout, this);
            linearLayout.setTag(2131402369, this);
            02LM activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return linearLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return linearLayout;
        }
    }
}
