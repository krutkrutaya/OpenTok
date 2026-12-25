package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.17Vu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2129017Vu extends ConstraintLayout {
    public Integer LL;
    public Integer LLJJIJI;
    public Function2<? super Boolean, ? super Integer, Unit> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    public C2129017Vu() {
        throw null;
    }

    public C2129017Vu(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int K() {
        this.LL = null;
        this.LLJJIJI = null;
        measure(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        return getMeasuredHeight();
    }

    public final boolean getAvoidFlicker() {
        return this.LLJJJ;
    }

    public final boolean getEnableAnim() {
        return this.LLJJIJIL;
    }

    public final int getMaximumHeight() {
        Integer num = this.LL;
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }

    public final Function2<Boolean, Integer, Unit> getReachMaxHeightCallback() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onMeasure(int i, int i2) {
        if (this.LLJJJ && getMeasuredHeight() > 0) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
            return;
        }
        Integer num = this.LLJJIJI;
        if (num != null) {
            super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(num.intValue(), 1073741824));
            this.LLJJIJI = null;
        } else {
            Integer num2 = this.LL;
            if (num2 != null) {
                i2 = View.MeasureSpec.makeMeasureSpec(num2.intValue(), Integer.MIN_VALUE);
            }
            super.onMeasure(i, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        Integer num;
        super/*android.view.ViewGroup*/.onSizeChanged(i, i2, i3, i4);
        if (this.LLJJIJI == null && (num = this.LL) != null) {
            boolean z = num.intValue() <= i2;
            Function2<? super Boolean, ? super Integer, Unit> function2 = this.LLJJIJIIJIL;
            if (function2 != null) {
                function2.invoke(Boolean.valueOf(z), Integer.valueOf(i2));
            }
        }
        if (this.LLJJIJIL) {
            00KI.LIZ(this, new 01b2());
            if (this.LLJJIJI != null) {
                this.LLJJIJI = null;
            }
        }
    }

    public final void setAvoidFlicker(boolean z) {
        this.LLJJJ = z;
    }

    public final void setEnableAnim(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void setInitialFixedHeight(Integer num) {
        Integer num2 = this.LLJJIJI;
        if (num2 == null || !num2.equals(num)) {
            this.LLJJIJI = num;
            requestLayout();
        }
    }

    public final void setMaximumHeight(Integer num) {
        Integer num2 = this.LL;
        if (num2 == null || !num2.equals(num)) {
            this.LL = num;
            requestLayout();
        }
    }

    public final void setReachMaxHeightCallback(Function2<? super Boolean, ? super Integer, Unit> function2) {
        this.LLJJIJIIJIL = function2;
    }
}
