package Y;

import X.0NZr;
import X.19BX;
import X.19Bl;
import X.C324441bJB;
import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import com.ss.android.ugc.gamora.editor.crop.h;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AUListenerS10S0600000_44_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    public AUListenerS10S0600000_44_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
        this.l5 = obj6;
    }

    public static final void onAnimationUpdate$0(AUListenerS10S0600000_44_I1 aUListenerS10S0600000_44_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        RectF rectF = (RectF) aUListenerS10S0600000_44_I1.l0;
        float f = rectF.left;
        Rect rect = (Rect) aUListenerS10S0600000_44_I1.l1;
        float f2 = (rectF.top - rect.top) * animatedFraction;
        float f3 = (rectF.right - rect.right) * animatedFraction;
        float f4 = (rectF.bottom - rect.bottom) * animatedFraction;
        19Bl r7 = ((C324441bJB) aUListenerS10S0600000_44_I1.l2).LLLLILI();
        Rect rect2 = (Rect) aUListenerS10S0600000_44_I1.l1;
        r7.setRect(new RectF(rect2.left + ((f - rect.left) * animatedFraction), rect2.top + f2, rect2.right + f3, rect2.bottom + f4));
        ((C324441bJB) aUListenerS10S0600000_44_I1.l2).LLLLLIL().setImageMatrix(0NZr.LIZIZ(animatedFraction, (Matrix) aUListenerS10S0600000_44_I1.l3, (Matrix) aUListenerS10S0600000_44_I1.l4));
        if (animatedFraction >= 1.0f) {
            ((C324441bJB) aUListenerS10S0600000_44_I1.l2).LLLLILI().setCropMode((19BX) aUListenerS10S0600000_44_I1.l5);
            C324441bJB c324441bJB = (C324441bJB) aUListenerS10S0600000_44_I1.l2;
            c324441bJB.LLLILZJ = true;
            c324441bJB.LLLLL = true;
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS10S0600000_44_I1 aUListenerS10S0600000_44_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        RectF rectF = (RectF) aUListenerS10S0600000_44_I1.l0;
        float f = rectF.left;
        Rect rect = (Rect) aUListenerS10S0600000_44_I1.l1;
        float f2 = (rectF.top - rect.top) * animatedFraction;
        float f3 = (rectF.right - rect.right) * animatedFraction;
        float f4 = (rectF.bottom - rect.bottom) * animatedFraction;
        19Bl r7 = ((h) aUListenerS10S0600000_44_I1.l2).LLLLLILLIL();
        Rect rect2 = (Rect) aUListenerS10S0600000_44_I1.l1;
        r7.setRect(new RectF(rect2.left + ((f - rect.left) * animatedFraction), rect2.top + f2, rect2.right + f3, rect2.bottom + f4));
        ((h) aUListenerS10S0600000_44_I1.l2).LLLLLJLJLL().setImageMatrix(0NZr.LIZIZ(animatedFraction, (Matrix) aUListenerS10S0600000_44_I1.l3, (Matrix) aUListenerS10S0600000_44_I1.l4));
        if (animatedFraction >= 1.0f) {
            ((h) aUListenerS10S0600000_44_I1.l2).LLLLLILLIL().setCropMode((19BX) aUListenerS10S0600000_44_I1.l5);
            ((h) aUListenerS10S0600000_44_I1.l2).LLLFF(true);
        }
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                onAnimationUpdate$0(this, valueAnimator);
                break;
            case 1:
                onAnimationUpdate$1(this, valueAnimator);
                break;
        }
    }
}
