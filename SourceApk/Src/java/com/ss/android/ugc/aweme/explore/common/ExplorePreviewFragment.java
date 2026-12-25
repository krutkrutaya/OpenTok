package com.ss.android.ugc.aweme.explore.common;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03Iu;
import X.03U7;
import X.04TG;
import X.0QgY;
import X.1AVD;
import X.C05w0;
import X.C191481LsP;
import X.C191661Lsh;
import X.C192091LtO;
import X.C192461Ltz;
import Y.ARunnableS66S0200000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import ux6.AbS670S0100000_37_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExplorePreviewFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiA0OSM8OiHELIOSBiKiA+JSoiZworOCkjOyoDOiA6ICokDjctLiI2JjE=";
    public String LLJJJJ;
    public View LLJJJJJIL;
    public 03Iu LLJJJJLIIL;
    public ImageView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public final C192461Ltz LLJLIL = new C192461Ltz();

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("id", "") : null;
        this.LLJJJJ = string;
        C192461Ltz c192461Ltz = this.LLJLIL;
        c192461Ltz.LIZIZ = string;
        c192461Ltz.LIZIZ();
        if (c192461Ltz.LIZ) {
            long jLongValue = ((Number) C192091LtO.LIZ.getValue()).longValue();
            if (jLongValue <= 0 || c192461Ltz.LJII != null) {
                return;
            }
            ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = new ARunnableS86S0100000_37_I1(c192461Ltz, 174);
            c192461Ltz.LJII = aRunnableS86S0100000_37_I1;
            00fM.LJJZZI(jLongValue, 03U7.LIZJ(), aRunnableS86S0100000_37_I1);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561930, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LLJLIL.LIZ();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
        C191481LsP.LIZ = null;
        C191481LsP.LIZIZ = null;
        C191481LsP.LIZJ = null;
        C191481LsP.LIZLLL = null;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    @04TG(sticky = true, threadMode = ThreadMode.MAIN)
    public final void onExploreTransientFragmentEnterEvent(0QgY r4) {
        C192461Ltz c192461Ltz = this.LLJLIL;
        if (Intrinsics.LJI(c192461Ltz.LIZIZ, r4.LIZ.getAid())) {
            c192461Ltz.LIZJ = true;
            ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = c192461Ltz.LJII;
            if (aRunnableS86S0100000_37_I1 != null) {
                03U7.LIZJ().removeCallbacks(aRunnableS86S0100000_37_I1);
            }
            c192461Ltz.LJII = null;
        }
        00fM.LJJLJ(03U7.LIZJ(), new ARunnableS66S0200000_37_I1(r4, this, 15));
        EventBus.LIZLLL().LJIL(r4);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJJJJIL = view.findViewById(2131379835);
        this.LLJJJJLIIL = view.findViewById(2131379836);
        this.LLJJL = (ImageView) view.findViewById(2131379837);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131379833);
        this.LLJL = (FrameLayout) view.findViewById(2131379834);
        ImageView imageView = this.LLJJL;
        if (imageView != null) {
            00fM.LJLLLL(0, imageView);
        }
        View view2 = this.LLJJJJJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        03Iu r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            00fM.LLLZIIL(r0, 0);
        }
        03Iu r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.LIZ(65.0f, false);
        }
        Bitmap bitmap = C191661Lsh.LIZ;
        C191661Lsh.LIZ = null;
        if (bitmap != null && bitmap.getWidth() > 0 && bitmap.getHeight() > 0 && !bitmap.isRecycled()) {
            FrameLayout frameLayout = this.LLJL;
            if (frameLayout != null) {
                ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = bitmap.getHeight();
                00fM.U5(frameLayout, layoutParams);
            }
            ImageView imageView2 = this.LLJJL;
            if (imageView2 != null) {
                imageView2.setScaleType(ImageView.ScaleType.CENTER_CROP);
            }
            ImageView imageView3 = this.LLJJL;
            if (imageView3 != null) {
                imageView3.setImageBitmap(bitmap);
            }
        }
        View view3 = this.LLJJLIIIJLLLLLLLZ;
        if (view3 != null) {
            00fM.L7(new AbS670S0100000_37_I1(this, 15), view3);
        }
    }
}
