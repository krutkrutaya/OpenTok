package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.17b6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2146817b6 extends ConstraintLayout {
    public Integer LL;

    public C2146817b6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final Integer getCustomMaxWidth() {
        return this.LL;
    }

    public final void onMeasure(int i, int i2) {
        Integer num = this.LL;
        if (num == null) {
            super.onMeasure(i, i2);
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(num.intValue(), Integer.MIN_VALUE), i2);
        }
    }

    public final void setCustomMaxWidth(Integer num) {
        this.LL = num;
    }
}
