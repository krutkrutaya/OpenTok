package Y;

import X.00DJ;
import X.00fM;
import X.050n;
import X.0H7a;
import X.C2117517Rj;
import X.C2178917gH;
import X.C2278417wK;
import X.C2278517wL;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.list.AnchorRecordTipCell;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.marketing.ui.LiveMarketingWidget;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AUListenerS75S0101000_30_I1 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public int i1;
    public Object l0;

    public AUListenerS75S0101000_30_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onAnimationUpdate$0(AUListenerS75S0101000_30_I1 aUListenerS75S0101000_30_I1, ValueAnimator valueAnimator) {
        int iFloatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * aUListenerS75S0101000_30_I1.i1);
        if (iFloatValue <= 0) {
            0H7a.LJIJ(((RecyclerView.ViewHolder) ((AnchorRecordTipCell) aUListenerS75S0101000_30_I1.l0)).itemView);
        } else {
            ((RecyclerView.ViewHolder) ((AnchorRecordTipCell) aUListenerS75S0101000_30_I1.l0)).itemView.getLayoutParams().height = iFloatValue;
            ((RecyclerView.ViewHolder) ((AnchorRecordTipCell) aUListenerS75S0101000_30_I1.l0)).itemView.requestLayout();
        }
    }

    public static final void onAnimationUpdate$1(AUListenerS75S0101000_30_I1 aUListenerS75S0101000_30_I1, ValueAnimator valueAnimator) {
        Integer num;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        ((C2117517Rj) aUListenerS75S0101000_30_I1.l0).v6(iIntValue);
        if (iIntValue == aUListenerS75S0101000_30_I1.i1 || ((C2117517Rj) aUListenerS75S0101000_30_I1.l0).t6()) {
            return;
        }
        valueAnimator.end();
    }

    public static final void onAnimationUpdate$2(AUListenerS75S0101000_30_I1 aUListenerS75S0101000_30_I1, ValueAnimator valueAnimator) {
        Integer num;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) {
            return;
        }
        int iIntValue = num.intValue();
        View view = ((LiveMarketingWidget) aUListenerS75S0101000_30_I1.l0).LL;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.width = iIntValue;
        View view2 = ((LiveMarketingWidget) aUListenerS75S0101000_30_I1.l0).LL;
        if (view2 != null) {
            00fM.U5(view2, marginLayoutParams);
        }
        float f = iIntValue / aUListenerS75S0101000_30_I1.i1;
        View view3 = ((LiveMarketingWidget) aUListenerS75S0101000_30_I1.l0).LLJJIJI;
        if (view3 != null) {
            00fM.R4(view3, f);
        }
    }

    public static final void onAnimationUpdate$3(AUListenerS75S0101000_30_I1 aUListenerS75S0101000_30_I1, ValueAnimator valueAnimator) {
        if (((C2178917gH) aUListenerS75S0101000_30_I1.l0).LLJLILLLLZIIL == null) {
            return;
        }
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        HorizontalScrollView horizontalScrollView = ((C2178917gH) aUListenerS75S0101000_30_I1.l0).LLJLILLLLZIIL;
        if (horizontalScrollView == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        int scrollX = iIntValue - horizontalScrollView.getScrollX();
        if (050n.LJJ()) {
            HorizontalScrollView horizontalScrollView2 = ((C2178917gH) aUListenerS75S0101000_30_I1.l0).LLJLILLLLZIIL;
            if (horizontalScrollView2 != null) {
                horizontalScrollView2.scrollTo(aUListenerS75S0101000_30_I1.i1 - ((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
                return;
            } else {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        HorizontalScrollView horizontalScrollView3 = ((C2178917gH) aUListenerS75S0101000_30_I1.l0).LLJLILLLLZIIL;
        if (horizontalScrollView3 != null) {
            horizontalScrollView3.scrollBy(scrollX, 0);
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    public static final void onAnimationUpdate$4(AUListenerS75S0101000_30_I1 aUListenerS75S0101000_30_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        float f = animatedFraction / 0.5f;
        if (f > 1.0f) {
            f = 1.0f;
        }
        C2278517wL c2278517wL = (C2278517wL) aUListenerS75S0101000_30_I1.l0;
        float f2 = 1;
        c2278517wL.LJIIZILJ(c2278517wL.LJIIZILJ, (int) (aUListenerS75S0101000_30_I1.i1 * (f2 - animatedFraction)));
        C2278517wL.LJIJJLI((int) (C2278517wL.LJJIJIL * (f2 - f)), ((C2278517wL) aUListenerS75S0101000_30_I1.l0).LJIIZILJ);
        C2278517wL c2278517wL2 = (C2278517wL) aUListenerS75S0101000_30_I1.l0;
        int i = C2278517wL.LJJIJL;
        int i2 = C2278517wL.LJJIL;
        c2278517wL2.getClass();
        int i3 = (int) (i + ((i2 - i) * animatedFraction));
        C2278517wL c2278517wL3 = (C2278517wL) aUListenerS75S0101000_30_I1.l0;
        int i4 = C2278517wL.LJJIJLIJ;
        c2278517wL3.getClass();
        int i5 = (int) (i4 + ((i2 - i4) * animatedFraction));
        LinearLayout linearLayout = c2278517wL2.LJIILL;
        linearLayout.setPaddingRelative(i3, linearLayout.getPaddingTop(), i5, c2278517wL2.LJIILL.getPaddingBottom());
    }

    public static final void onAnimationUpdate$5(AUListenerS75S0101000_30_I1 aUListenerS75S0101000_30_I1, ValueAnimator valueAnimator) {
        float animatedFraction = valueAnimator.getAnimatedFraction();
        float f = animatedFraction / 0.5f;
        if (f > 1.0f) {
            f = 1.0f;
        }
        C2278417wK c2278417wK = (C2278417wK) aUListenerS75S0101000_30_I1.l0;
        c2278417wK.LJIIZILJ(c2278417wK.LJIIZILJ, (int) (aUListenerS75S0101000_30_I1.i1 * animatedFraction));
        C2278417wK.LJIL((int) (C2278417wK.LJJIJIL * f), ((C2278417wK) aUListenerS75S0101000_30_I1.l0).LJIIZILJ);
        C2278417wK c2278417wK2 = (C2278417wK) aUListenerS75S0101000_30_I1.l0;
        int i = C2278417wK.LJJIJL;
        int i2 = C2278417wK.LJJIJLIJ;
        c2278417wK2.getClass();
        float f2 = i;
        int i3 = (int) (((i2 - i) * animatedFraction) + f2);
        C2278417wK c2278417wK3 = (C2278417wK) aUListenerS75S0101000_30_I1.l0;
        int i4 = C2278417wK.LJJIL;
        c2278417wK3.getClass();
        int i5 = (int) (f2 + ((i4 - i) * animatedFraction));
        LinearLayout linearLayout = c2278417wK2.LJIILL;
        linearLayout.setPaddingRelative(i3, linearLayout.getPaddingTop(), i5, c2278417wK2.LJIILL.getPaddingBottom());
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onAnimationUpdate$5(this, valueAnimator);
                break;
        }
    }
}
