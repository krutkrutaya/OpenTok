package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ni4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C68290ni4 {
    public final View LIZ;
    public final LifecycleOwner LIZIZ;
    public boolean LIZJ;
    public final FrameLayout LIZLLL;
    public final RelativeLayout LJ;
    public final TuxIconView LJFF;
    public final TuxTextView LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public final float LJIIIZ;
    public final ImageView LJIIJ;
    public final ImageView LJIIJJI;
    public final ImageView LJIIL;
    public final ImageView LJIILIIL;

    public C68290ni4(View view, LifecycleOwner lifecycleOwner, boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        this.LIZ = view;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = z;
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131393821);
        this.LIZLLL = frameLayout;
        this.LJ = (RelativeLayout) view.findViewById(2131393824);
        TuxIconView tuxIconViewFindViewById = frameLayout.findViewById(2131393830);
        this.LJFF = tuxIconViewFindViewById;
        this.LJI = frameLayout.findViewById(2131393829);
        this.LJIIIIZZ = true;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(6));
        this.LJIIIZ = 15.0f;
        ImageView imageView = new ImageView(view.getContext());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(74)), 05Bb.LIZJ(04BV.LIZIZ(33)));
        int i = iLIZJ / 2;
        layoutParams.leftMargin = i - 05Bb.LIZJ(04BV.LIZIZ(6));
        layoutParams.topMargin = i - 05Bb.LIZJ(04BV.LIZIZ(5));
        layoutParams.gravity = 3;
        00fM.a6(imageView, layoutParams);
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setImageResource(2130973414);
        this.LJIIJ = imageView;
        ImageView imageView2 = new ImageView(view.getContext());
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(22)), 05Bb.LIZJ(04BV.LIZIZ(18)));
        layoutParams2.leftMargin = ((05Bb.LIZJ(04BV.LIZIZ(62)) + i) + 05Bb.LIZJ(04BV.LIZIZ(5))) - 05Bb.LIZJ(04BV.LIZIZ(5));
        layoutParams2.topMargin = i - 05Bb.LIZJ(04BV.LIZIZ(5));
        layoutParams2.gravity = 3;
        00fM.a6(imageView2, layoutParams2);
        imageView2.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView2.setImageResource(2130973415);
        this.LJIIJJI = imageView2;
        ImageView imageView3 = new ImageView(view.getContext());
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(72)), 05Bb.LIZJ(04BV.LIZIZ(29)));
        layoutParams3.gravity = 5;
        layoutParams3.rightMargin = 05Bb.LIZJ(04BV.LIZIZ(10)) - 05Bb.LIZJ(04BV.LIZIZ(6));
        layoutParams3.topMargin = i - 05Bb.LIZJ(04BV.LIZIZ(7));
        00fM.a6(imageView3, layoutParams3);
        imageView3.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView3.setImageResource(2130973416);
        this.LJIIL = imageView3;
        ImageView imageView4 = new ImageView(view.getContext());
        RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams(new ViewGroup.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(28)), 05Bb.LIZJ(04BV.LIZIZ(28))));
        layoutParams4.addRule(20);
        layoutParams4.addRule(15);
        00fM.a6(imageView4, layoutParams4);
        imageView4.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView4.setImageDrawable(imageView4.getContext().getDrawable(2130971493));
        ViewGroup.LayoutParams layoutParams5 = tuxIconViewFindViewById.getLayoutParams();
        if ((layoutParams5 instanceof RelativeLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams5) != null) {
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(2)));
        }
        tuxIconViewFindViewById.requestLayout();
        00fM.T4(imageView4, 0.0f);
        this.LJIILIIL = imageView4;
    }

    public static void LIZIZ(View view, ViewGroup viewGroup) {
        ViewGroup viewGroup2;
        if (Intrinsics.LJI(view.getParent(), viewGroup)) {
            return;
        }
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(view, viewGroup2);
        }
        viewGroup.addView(view);
    }

    public final void LIZ(Function1<? super View, Unit> function1) {
        function1.invoke(this.LJIIJ);
        function1.invoke(this.LJIIJJI);
        function1.invoke(this.LJIIL);
    }

    public final void LIZJ(int i) {
        RelativeLayout.LayoutParams layoutParams;
        RelativeLayout.LayoutParams layoutParams2;
        ImageView imageView = this.LJIILIIL;
        ViewGroup.LayoutParams layoutParams3 = imageView.getLayoutParams();
        if (!(layoutParams3 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams3) == null) {
            return;
        }
        float f = i;
        float fLIZJ = (1.0f * f) / 05Bb.LIZJ(04BV.LIZIZ(18));
        layoutParams.width = (int) ((05Bb.LIZJ(04BV.LIZIZ(10)) * fLIZJ) + f);
        layoutParams.height = (int) (f + (05Bb.LIZJ(04BV.LIZIZ(10)) * fLIZJ));
        TuxIconView tuxIconView = this.LJFF;
        ViewGroup.LayoutParams layoutParams4 = tuxIconView.getLayoutParams();
        if ((layoutParams4 instanceof RelativeLayout.LayoutParams) && (layoutParams2 = (RelativeLayout.LayoutParams) layoutParams4) != null) {
            layoutParams2.setMarginStart((layoutParams.width - layoutParams2.width) / 2);
        }
        tuxIconView.requestLayout();
        00fM.a6(imageView, layoutParams);
    }
}
