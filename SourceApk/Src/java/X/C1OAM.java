package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1OAM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OAM implements View.OnAttachStateChangeListener {
    public final 1WcP LL;
    public final ImageView LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public Drawable LLJJIJIL;
    public Float LLJJJ;
    public ImageView LLJJJIL;
    public C1OAJ LLJJJJ;

    public C1OAM(1WcP r1, ImageView imageView, FrameLayout frameLayout) {
        this.LL = r1;
        this.LLJJIJI = imageView;
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJJIL = imageView;
    }

    public final void LIZ() {
        this.LLJJIJI.addOnAttachStateChangeListener(this);
        1WcP r3 = this.LL;
        ImageView imageView = this.LLJJIJI;
        C1OAN c1oan = new C1OAN(this);
        r3.LIZLLL.put(imageView, c1oan);
        c1oan.invoke(r3.LJJI(), Boolean.valueOf(r3.LJIILIIL()));
    }

    public final void LIZIZ() {
        C1OAJ c1oaj = this.LLJJJJ;
        if (c1oaj == null) {
            return;
        }
        this.LLJJJJ = null;
        HandlerHook.viewRemoveCallbacks(c1oaj.LIZIZ, c1oaj.LJIILLIIL);
        ValueAnimator valueAnimator = c1oaj.LJIILL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c1oaj.LJIILL = null;
        c1oaj.LJIILIIL = 0.0f;
        c1oaj.LJIILJJIL = false;
        c1oaj.invalidateSelf();
        ImageView imageView = this.LLJJJIL;
        ImageView imageView2 = this.LLJJIJI;
        if (imageView != imageView2) {
            FrameLayout frameLayout = this.LLJJIJIIJIL;
            if (frameLayout != null) {
                00fM.LJJJJZI(imageView, frameLayout);
            }
        } else if (imageView2.getDrawable() == c1oaj) {
            this.LLJJIJI.setImageDrawable(this.LLJJIJIL);
        }
        this.LLJJJIL = this.LLJJIJI;
        this.LLJJIJIL = null;
    }

    public final void LIZJ() {
        this.LLJJIJI.removeOnAttachStateChangeListener(this);
        1WcP r0 = this.LL;
        Function2 function2 = (Function2) r0.LIZLLL.remove(this.LLJJIJI);
        if (function2 != null) {
            function2.invoke((Object) null, Boolean.FALSE);
        }
        LIZIZ();
        LIZLLL();
    }

    public final void LIZLLL() {
        Float f = this.LLJJJ;
        if (f != null) {
            00fM.T4(this.LLJJIJI, f.floatValue());
        }
        this.LLJJJ = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        C1OAJ c1oaj = this.LLJJJJ;
        if (c1oaj != null) {
            HandlerHook.viewRemoveCallbacks(c1oaj.LIZIZ, c1oaj.LJIILLIIL);
            ValueAnimator valueAnimator = c1oaj.LJIILL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c1oaj.LJIILL = null;
            c1oaj.LJIILIIL = 0.0f;
            c1oaj.LJIILJJIL = false;
            c1oaj.invalidateSelf();
        }
    }
}
