package X;

import Y.ARunnableS83S0100000_34_I1;
import android.graphics.Outline;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1GXv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254691GXv extends RecyclerView.ViewHolder {
    public final FrameLayout LL;
    public final 0353 LLJJIJI;
    public final LinearLayout LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public final LiveIconView LLJJJ;
    public final C1GY8 LLJJJIL;
    public float LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public C254691GXv(View view) {
        super(view);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131363098);
        this.LL = frameLayout;
        this.LLJJIJI = view.findViewById(2131363107);
        this.LLJJIJIIJIL = (LinearLayout) view.findViewById(2131363099);
        this.LLJJIJIL = (LinearLayout) view.findViewById(2131363104);
        this.LLJJJ = view.findViewById(2131363102);
        C1GY8 c1gy8 = (C1GY8) view.findViewById(2131363103);
        this.LLJJJIL = c1gy8;
        c1gy8.setAutoPlay(false);
        c1gy8.LLJJIJI.setDensityMode(C1Eg0.STANDARD);
        frameLayout.setClipToOutline(true);
        frameLayout.setOutlineProvider(new ViewOutlineProvider() { // from class: X.1GY2
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view2, Outline outline) {
                outline.setRoundRect(0, 0, view2.getWidth(), view2.getHeight(), this.LIZ.LLJJJJ);
            }
        });
    }

    public static void g6(View view, boolean z) {
        C128000fM.R4(view, z ? 0.4f : 1.0f);
    }

    public final void h6(C244611Fxv c244611Fxv) {
        boolean z;
        int i = c244611Fxv.LIZIZ;
        int i2 = c244611Fxv.LIZJ;
        float f = c244611Fxv.LIZLLL;
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        if (layoutParams.width == i && layoutParams.height == i2) {
            z = false;
        } else {
            z = true;
            layoutParams.width = i;
            layoutParams.height = i2;
            C128000fM.Y5(this.LL, layoutParams);
        }
        this.LLJJJJ = f;
        i6(f);
        this.LL.invalidateOutline();
        if (z || this.LL.getWidth() == 0 || this.LL.getHeight() == 0) {
            HandlerHook.viewPost(this.LL, new ARunnableS83S0100000_34_I1(this, 135));
        }
    }

    public final void i6(float f) {
        GradientDrawable gradientDrawable;
        Drawable background = this.LL.getBackground();
        if (!(background instanceof GradientDrawable) || (gradientDrawable = (GradientDrawable) background) == null) {
            gradientDrawable = new GradientDrawable();
        }
        gradientDrawable.setCornerRadius(f);
        gradientDrawable.setColor(C150780RDg.LIZIZ(2131107766, this.itemView.getContext()));
        if (this.LL.getBackground() != gradientDrawable) {
            this.LL.setBackground(gradientDrawable);
        }
    }
}
