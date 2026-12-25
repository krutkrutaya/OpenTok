package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.renders;

import X.00HA;
import X.00eu;
import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.0NiN;
import X.C231060zmB;
import X.C235130zsk;
import X.C235150zsm;
import X.ViewTreeObserverOnPreDrawListenerC2644810yz;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpViewModel;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PdpShopHeaderRender {
    public final Fragment LIZ;
    public final 02LM LIZIZ;
    public final 0NiN LIZJ;
    public final PdpViewModel LIZLLL;
    public C235150zsm LJII;
    public boolean LJIIIIZZ;
    public final C235130zsk LJ = new C235130zsk(C231060zmB.LIZ());
    public final 02zH LJFF = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 180));
    public final 02zH LJI = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 181));
    public final Rect LJIIIZ = new Rect();
    public final ViewTreeObserverOnPreDrawListenerC2644810yz LJIIJ = new ViewTreeObserverOnPreDrawListenerC2644810yz(this, 7);

    /* renamed from: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.renders.PdpShopHeaderRender$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass1() {
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
            00HA.LIZIZ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final void onStart(LifecycleOwner lifecycleOwner) {
            00fM.x3(PdpShopHeaderRender.this.LIZJ.LL.getViewTreeObserver(), PdpShopHeaderRender.this.LJIIJ);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final void onStop(LifecycleOwner lifecycleOwner) {
            00fM.C3(PdpShopHeaderRender.this.LIZJ.LL.getViewTreeObserver(), PdpShopHeaderRender.this.LJIIJ);
        }
    }

    public PdpShopHeaderRender(Fragment fragment, 02LM r4, 0NiN r5, PdpViewModel pdpViewModel) {
        this.LIZ = fragment;
        this.LIZIZ = r4;
        this.LIZJ = r5;
        this.LIZLLL = pdpViewModel;
        fragment.getViewLifecycleOwner().getLifecycle().addObserver(new AnonymousClass1());
    }

    public static void LIZ(ImageView imageView, View view, int i) {
        if (imageView != null) {
            imageView.setBackground(new ColorDrawable(i));
        }
        if (view != null) {
            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, 00eu.LJIIIIZZ(i) < 0.35d ? new int[]{00eu.LJIIL(-1, 41), 0, 00eu.LJIIL(-16777216, 41)} : new int[]{00eu.LJIIL(-16777216, 66), 00eu.LJIIL(-16777216, 26)});
            gradientDrawable.setGradientType(0);
            gradientDrawable.setShape(0);
            view.setBackground(gradientDrawable);
        }
    }

    public final void LIZIZ(String str, View view, ImageView imageView) {
        if (str == null || c0.LJJJJJ(str) || imageView == null) {
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        } else {
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            this.LJ.LIZIZ(imageView, str, null);
        }
    }
}
