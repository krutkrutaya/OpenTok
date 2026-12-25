package Y;

import X.00fM;
import X.031L;
import X.032A;
import X.0353;
import X.05CD;
import X.0H7a;
import X.10kz;
import X.C0sNG;
import X.C0sO5;
import X.C0tEZ;
import X.C119530rqb;
import X.C121890ruP;
import X.C121980ruY;
import X.C122190rut;
import X.C132390sRb;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPreviewPanelExperienceOptSetting;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AUListenerS233S0100000_24_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public Object l0;

    public AUListenerS233S0100000_24_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onAnimationUpdate$0(AUListenerS233S0100000_24_I1 aUListenerS233S0100000_24_I1, ValueAnimator valueAnimator) {
        Integer num;
        Integer num2;
        Integer num3;
        C132390sRb c132390sRb = (C132390sRb) aUListenerS233S0100000_24_I1.l0;
        ViewGroup.LayoutParams layoutParams = c132390sRb.getLayoutParams();
        Object animatedValue = valueAnimator.getAnimatedValue();
        Integer num4 = animatedValue instanceof Integer ? (Integer) animatedValue : null;
        int iIntValue = 0;
        layoutParams.width = num4 != null ? num4.intValue() : 0;
        Object animatedValue2 = valueAnimator.getAnimatedValue();
        layoutParams.height = (!(animatedValue2 instanceof Integer) || (num3 = (Integer) animatedValue2) == null) ? 0 : num3.intValue();
        05CD.LIZJ(c132390sRb);
        c132390sRb.setLayoutParams(layoutParams);
        0353 r3 = ((C132390sRb) aUListenerS233S0100000_24_I1.l0).LLJJIJIL;
        ViewGroup.LayoutParams layoutParams2 = r3.getLayoutParams();
        Object animatedValue3 = valueAnimator.getAnimatedValue();
        layoutParams2.width = (!(animatedValue3 instanceof Integer) || (num2 = (Integer) animatedValue3) == null) ? 0 : num2.intValue();
        Object animatedValue4 = valueAnimator.getAnimatedValue();
        if ((animatedValue4 instanceof Integer) && (num = (Integer) animatedValue4) != null) {
            iIntValue = num.intValue();
        }
        layoutParams2.height = iIntValue;
        00fM.v6(r3, layoutParams2);
    }

    public static final void onAnimationUpdate$1(AUListenerS233S0100000_24_I1 aUListenerS233S0100000_24_I1, ValueAnimator valueAnimator) {
        032A r1 = ((C121980ruY) aUListenerS233S0100000_24_I1.l0).onlineTicket;
        if (r1 == null) {
            r1 = null;
        }
        00fM.Ud(r1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$10(AUListenerS233S0100000_24_I1 aUListenerS233S0100000_24_I1, ValueAnimator valueAnimator) {
        032A r1 = ((C122190rut) aUListenerS233S0100000_24_I1.l0).LLLLLILLIL;
        if (r1 != null) {
            00fM.Ud(r1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$11(AUListenerS233S0100000_24_I1 aUListenerS233S0100000_24_I1, ValueAnimator valueAnimator) {
        032A r1 = ((C122190rut) aUListenerS233S0100000_24_I1.l0).LLLLLJIL;
        if (r1 != null) {
            00fM.Ud(r1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$12(AUListenerS233S0100000_24_I1 aUListenerS233S0100000_24_I1, ValueAnimator valueAnimator) {
        Integer num;
        if (((C119530rqb) aUListenerS233S0100000_24_I1.l0).LJIIIIZZ) {
            return;
        }
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        ((C119530rqb) aUListenerS233S0100000_24_I1.l0).LIZIZ.scrollTo(0, num.intValue());
    }

    public static final void onAnimationUpdate$2(AUListenerS233S0100000_24_I1 aUListenerS233S0100000_24_I1, ValueAnimator valueAnimator) {
        032A r1 = ((C121980ruY) aUListenerS233S0100000_24_I1.l0).onlineTicketAnimation;
        if (r1 != null) {
            00fM.Ud(r1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$3(AUListenerS233S0100000_24_I1 aUListenerS233S0100000_24_I1, ValueAnimator valueAnimator) {
        C0tEZ c0tEZ = (C0tEZ) aUListenerS233S0100000_24_I1.l0;
        if (c0tEZ.LLJLIL == valueAnimator) {
            c0tEZ.LIZ(((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$4(AUListenerS233S0100000_24_I1 aUListenerS233S0100000_24_I1, ValueAnimator valueAnimator) {
        ViewGroup viewGroup;
        if (Intrinsics.LJI(valueAnimator.getAnimatedValue(), Float.valueOf(0.0f))) {
            0H7a.LJIILL((ViewGroup) aUListenerS233S0100000_24_I1.l0);
            if (!MultiGuestPreviewPanelExperienceOptSetting.enableOpt() || (viewGroup = (ViewGroup) aUListenerS233S0100000_24_I1.l0) == null) {
                return;
            }
            00fM.N4(1.0f, viewGroup);
        }
    }

    public static final void onAnimationUpdate$5(AUListenerS233S0100000_24_I1 aUListenerS233S0100000_24_I1, ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        10kz r1 = ((C0sO5) aUListenerS233S0100000_24_I1.l0).LL;
        05CD.LIZJ(r1);
        r1.setTranslationY((-r0.getMeasuredHeight()) * fFloatValue);
        10kz r2 = ((C0sO5) aUListenerS233S0100000_24_I1.l0).LLJJIJI;
        05CD.LIZJ(r2);
        r2.setTranslationY(r0.getMeasuredHeight() - (((C0sO5) aUListenerS233S0100000_24_I1.l0).getMeasuredHeight() * fFloatValue));
    }

    public static final void onAnimationUpdate$6(AUListenerS233S0100000_24_I1 aUListenerS233S0100000_24_I1, ValueAnimator valueAnimator) {
        032A r1 = ((C121890ruP) aUListenerS233S0100000_24_I1.l0).LLJLILLLLZIIL;
        if (r1 == null) {
            r1 = null;
        }
        00fM.Ud(r1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
    }

    public static final void onAnimationUpdate$7(AUListenerS233S0100000_24_I1 aUListenerS233S0100000_24_I1, ValueAnimator valueAnimator) {
        032A r1 = ((C121890ruP) aUListenerS233S0100000_24_I1.l0).LLJLL;
        if (r1 != null) {
            00fM.Ud(r1, ((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static final void onAnimationUpdate$8(AUListenerS233S0100000_24_I1 aUListenerS233S0100000_24_I1, ValueAnimator valueAnimator) {
        Integer num;
        LayerDrawable layerDrawable;
        Drawable drawable;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        Drawable background = ((031L) aUListenerS233S0100000_24_I1.l0).getBackground();
        if (!(background instanceof LayerDrawable) || (layerDrawable = (LayerDrawable) background) == null || (drawable = layerDrawable.getDrawable(1)) == null) {
            return;
        }
        drawable.setAlpha(iIntValue);
    }

    public static final void onAnimationUpdate$9(AUListenerS233S0100000_24_I1 aUListenerS233S0100000_24_I1, ValueAnimator valueAnimator) {
        ((C0sNG) aUListenerS233S0100000_24_I1.l0).LIZ(((Integer) valueAnimator.getAnimatedValue()).intValue());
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
            case 2:
                onAnimationUpdate$2(this, valueAnimator);
                break;
            case 3:
                onAnimationUpdate$3(this, valueAnimator);
                break;
            case 4:
                onAnimationUpdate$4(this, valueAnimator);
                break;
            case 5:
                onAnimationUpdate$5(this, valueAnimator);
                break;
            case 6:
                onAnimationUpdate$6(this, valueAnimator);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onAnimationUpdate$7(this, valueAnimator);
                break;
            case 8:
                onAnimationUpdate$8(this, valueAnimator);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onAnimationUpdate$9(this, valueAnimator);
                break;
            case 10:
                onAnimationUpdate$10(this, valueAnimator);
                break;
            case 11:
                onAnimationUpdate$11(this, valueAnimator);
                break;
            case 12:
                onAnimationUpdate$12(this, valueAnimator);
                break;
        }
    }
}
