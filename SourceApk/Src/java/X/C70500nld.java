package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.util.Iterator;

/* renamed from: X.0nld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70500nld extends LinearLayout {
    public float LL;
    public int LLJJIJI;
    public Integer LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70500nld(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        int i = 0;
        this.LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(2));
        this.LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(12));
        do {
            ImageView imageView = new ImageView(context);
            int i2 = this.LLJJIJIL;
            00fM.a6(imageView, new LinearLayout.LayoutParams(i2, i2));
            if (getChildCount() != 0) {
                ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) (layoutParams instanceof ViewGroup.MarginLayoutParams ? layoutParams : null);
                if (marginLayoutParams != null) {
                    marginLayoutParams.setMarginStart(this.LLJJIJI);
                    00fM.U5(imageView, marginLayoutParams);
                }
            }
            addView(imageView);
            i++;
        } while (i < 5);
        if (isInEditMode()) {
            setRate((float) ((Math.random() * 10) / 2));
        }
    }

    public final void LIZ(int i, ImageView imageView) {
        if (i == 2) {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130774977;
            r2.LIZLLL = Integer.valueOf(05o5.LIZ(2131100140, getContext()));
            imageView.setImageDrawable(r2.LIZ(getContext()));
            return;
        }
        if (i == 0) {
            05Dm r22 = new 05Dm();
            r22.LIZ = 2130774977;
            Context context = getContext();
            Integer num = this.LLJJIJIIJIL;
            r22.LIZLLL = 04Ct.LIZJ(num != null ? num.intValue() : 2131099777, context);
            imageView.setImageDrawable(r22.LIZ(getContext()));
            return;
        }
        if (i == 1) {
            if (05o5.LIZIZ(getContext())) {
                imageView.setImageResource(2130970638);
            } else {
                imageView.setImageResource(2130970637);
            }
        }
    }

    public final float getRate() {
        return this.LL;
    }

    public final int getStarSize() {
        return this.LLJJIJIL;
    }

    public final void setNoneTypeStarTintColor(int i) {
        this.LLJJIJIIJIL = Integer.valueOf(i);
    }

    public final void setRate(float f) {
        int i;
        this.LL = f;
        int i2 = (int) f;
        float f2 = f - i2;
        if (f2 < 0.25f || f2 >= 0.75d) {
            i = i2 * 2;
            if (f2 >= 0.75d) {
                i += 2;
            }
        } else {
            i = (i2 * 2) + 1;
        }
        int iMin = Math.min(i, 10);
        int i3 = iMin / 2;
        boolean z = iMin % 2 != 0;
        int i4 = 0;
        int i5 = 0;
        while (i4 < i3) {
            LIZ(2, (ImageView) getChildAt(i5));
            i4++;
            i5++;
        }
        if (z) {
            LIZ(1, (ImageView) getChildAt(i5));
            i5++;
        }
        while (i5 < 5) {
            LIZ(0, (ImageView) getChildAt(i5));
            i5++;
        }
    }

    public final void setStarSize(int i) {
        this.LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        if (i <= 12) {
            this.LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(2));
        } else if (i >= 16) {
            this.LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(4));
        } else if (i == 14) {
            this.LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(3));
        }
        Iterator<View> it = new C70510nle(this).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            View next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            View view = next;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) (layoutParams instanceof ViewGroup.MarginLayoutParams ? layoutParams : null);
            if (marginLayoutParams != null) {
                int i4 = this.LLJJIJIL;
                marginLayoutParams.width = i4;
                marginLayoutParams.height = i4;
                marginLayoutParams.setMarginStart(i2 == 0 ? 05Bb.LIZJ(04BV.LIZIZ(0)) : this.LLJJIJI);
                00fM.U5(view, marginLayoutParams);
            }
            i2 = i3;
        }
    }
}
