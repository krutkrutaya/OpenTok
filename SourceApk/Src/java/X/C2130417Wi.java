package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.17Wi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2130417Wi extends ConstraintLayout {
    public final int LL;
    public final float LLJJIJI;
    public final float LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;

    public C2130417Wi(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2130417Wi(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 0RuM.LIZ(64);
        this.LLJJIJI = 13.0f;
        this.LLJJIJIIJIL = 12.0f;
        this.LLJJIJIL = 0RuM.LIZ(34);
        this.LLJJJ = 0RuM.LIZ(40);
        this.LLJJJIL = 0RuM.LIZ(6);
        this.LLJJJJ = 048Z.LIZ(new AwS520S0100000_30_I1(this, 84));
        this.LLJJJJJIL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 83));
        ViewGroup.inflate(context, 2131569951, this);
    }

    private final 030i getActionView() {
        return (030i) this.LLJJJJJIL.getValue();
    }

    private final 030i getTopicView() {
        return (030i) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        GradientDrawable gradientDrawable;
        GradientDrawable gradientDrawable2;
        getTopicView().setTextSize(1, this.LLJJIJI);
        getActionView().setTextSize(1, this.LLJJIJI);
        int i3 = this.LLJJJIL;
        setPadding(getPaddingLeft(), i3, getPaddingRight(), i3);
        super.onMeasure(i, i2);
        if (getActionView().getMeasuredWidth() > this.LL || getTopicView().getLineCount() > 2) {
            getActionView().setTextSize(1, this.LLJJIJIIJIL);
            getTopicView().setTextSize(1, this.LLJJIJIIJIL);
            super.onMeasure(i, i2);
        }
        if (getTopicView().getLineCount() > 2) {
            Drawable background = getBackground();
            if ((background instanceof GradientDrawable) && (gradientDrawable2 = (GradientDrawable) background) != null) {
                gradientDrawable2.setCornerRadius(0RuM.LIZ(20));
            }
        } else {
            Drawable background2 = getBackground();
            if ((background2 instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background2) != null) {
                gradientDrawable.setCornerRadius(getMeasuredHeight() / 2.0f);
            }
        }
        if (0H7a.LJJJJL(getActionView())) {
            if (getTopicView().getLineCount() == 1) {
                setMeasuredDimension(getMeasuredWidth(), this.LLJJJ);
            }
        } else if (getTopicView().getLineCount() == 1) {
            setPadding(getPaddingLeft(), 0, getPaddingRight(), 0);
            super.onMeasure(getMeasuredWidth(), View.MeasureSpec.makeMeasureSpec(this.LLJJIJIL, 1073741824));
        }
    }
}
