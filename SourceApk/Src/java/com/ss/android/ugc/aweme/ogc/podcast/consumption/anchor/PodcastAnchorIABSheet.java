package com.ss.android.ugc.aweme.ogc.podcast.consumption.anchor;

import X.00fM;
import X.01vC;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03dE;
import X.04BV;
import X.04Ct;
import X.04Vg;
import X.05Bb;
import X.05w0;
import X.0JTc;
import X.14P7;
import X.1P71;
import X.1QXU;
import X.1QYy;
import X.AbstractC273111ZUk;
import Y.ACListenerS122S0100000_43_I1;
import Y.ARunnableS48S0300000_43_I1;
import android.app.Dialog;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.widget.FrameLayout;
import androidx.appcompat.app.AppCompatDialogFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.anim.BottomSheetBehavior;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PodcastAnchorIABSheet extends AppCompatDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiorKmEjJyEvKDwnZiYjHELIOSJzwmJTU4ICA9ZiQiKic8OmscJiswKTY4CCEwICo+AA4RGy0pLDs=";
    public BottomSheetBehavior<?> LL;
    public 1QXU LLJJIJI;
    public WebView LLJJIJIIJIL;
    public AwS511S0100000_21_I1 LLJJIJIL;

    public final void LY() {
        super/*androidx.fragment.app.DialogFragment*/.dismiss();
    }

    public final void dismiss() {
        BottomSheetBehavior<?> bottomSheetBehavior = this.LL;
        if (bottomSheetBehavior != null) {
            bottomSheetBehavior.LJ(5, true);
        }
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        1P71 r2 = new 1P71(this, requireContext());
        Window window = r2.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(r2);
        return r2;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564416, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1;
        WebView webView = this.LLJJIJIIJIL;
        if (webView != null) {
            this.LLJJIJIIJIL = null;
            webView.stopLoading();
            00fM.nf(webView, "about:blank");
            webView.onPause();
        }
        02LM activity = getActivity();
        if ((activity == null || !activity.isChangingConfigurations()) && (awS511S0100000_21_I1 = this.LLJJIJIL) != null) {
            awS511S0100000_21_I1.invoke();
        }
        this.LLJJIJIL = null;
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        Uri uri;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        View viewFindViewById = view.findViewById(2131387221);
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        layoutParams.height = (int) (viewFindViewById.getResources().getDisplayMetrics().heightPixels * 0.85f);
        00fM.U5(viewFindViewById, layoutParams);
        GradientDrawable gradientDrawable = new GradientDrawable();
        Integer numLIZJ = 04Ct.LIZJ(2131100651, viewFindViewById.getContext());
        if (numLIZJ != null) {
            gradientDrawable.setColor(numLIZJ.intValue());
        }
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        gradientDrawable.setCornerRadii(new float[]{fLIZJ, fLIZJ, fLIZJ, fLIZJ, 0.0f, 0.0f, 0.0f, 0.0f});
        viewFindViewById.setBackground(gradientDrawable);
        BottomSheetBehavior<?> bottomSheetBehaviorLIZIZ = BottomSheetBehavior.LIZIZ(viewFindViewById);
        bottomSheetBehaviorLIZIZ.setHideable(true);
        bottomSheetBehaviorLIZIZ.setPeekHeight(0);
        bottomSheetBehaviorLIZIZ.LIZ(new AbstractC273111ZUk() { // from class: X.1ZUi
            @Override // X.AbstractC273111ZUk
            public final void LIZ(View view2, float f) {
            }

            @Override // X.AbstractC273111ZUk
            public final void LIZIZ(int i, View view2) {
                if (i == 4 || i == 5) {
                    this.LIZ.LY();
                }
            }
        });
        this.LL = bottomSheetBehaviorLIZIZ;
        final View viewFindViewById2 = view.findViewById(2131376306);
        00fM.LJLLILLLL(4, viewFindViewById2);
        00fM.L7(new ACListenerS122S0100000_43_I1(this, 54), viewFindViewById2);
        final TuxTextView tuxTextViewFindViewById = view.findViewById(2131400251);
        final TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131400109);
        00fM.L7(new ACListenerS122S0100000_43_I1(this, 53), view.findViewById(2131376167));
        14P7 r6 = new 14P7();
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131388207);
        viewGroup.addView(r6.LIZIZ(viewGroup.getContext()), new FrameLayout.LayoutParams(-1, -2));
        final 1QXU r5 = view.findViewById(2131402932);
        WebView webView = (WebView) 03dE.LJIILJJIL(03dE.LJIIJJI(new 01vC(r5), new Function1<Object, Boolean>() { // from class: X.1ZI3
            public final Object invoke(Object obj) {
                return Boolean.valueOf(obj instanceof WebView);
            }
        }));
        if (webView != null) {
            this.LLJJIJIIJIL = webView;
            if (Build.VERSION.SDK_INT >= 26) {
                WebChromeClient webChromeClient = webView.getWebChromeClient();
                Bundle arguments = getArguments();
                String host = null;
                if (arguments != null && (string = arguments.getString("arg_url")) != null && (uri = UriProtector.parse(string)) != null) {
                    host = uri.getHost();
                }
                webView.setWebChromeClient(new 1QYy(webChromeClient, host));
            }
        }
        r5.setWebTitleCallback(new 0JTc() { // from class: X.1ZUd
            public final void LIZ(String str) {
                tuxTextViewFindViewById.setText(str);
                00fM.LJLLILLLL(r5.LIZ() ? 0 : 4, viewFindViewById2);
            }

            public final void LIZIZ(String str, boolean z) {
            }

            public final void LIZJ(String str) {
                TuxTextView tuxTextView = tuxTextViewFindViewById2;
                String host2 = UriProtector.parse(str).getHost();
                if (host2 != null) {
                    str = host2;
                }
                tuxTextView.setText(str);
            }
        });
        HandlerHook.viewPost(r5, new ARunnableS48S0300000_43_I1(r6, this, r5, 4));
        this.LLJJIJI = r5;
    }
}
