package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.app.R$styleable;

/* renamed from: X.0cft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C199970cft extends LinearLayout {
    public TextView LL;
    public Button LLJJIJI;
    public final int LLJJIJIIJIL;
    public int LLJJIJIL;

    public C199970cft(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.SnackbarLayout);
        this.LLJJIJIIJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.SnackbarLayout_android_maxWidth, -1);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.SnackbarLayout_maxActionInlineWidth, -1);
        typedArrayObtainStyledAttributes.recycle();
    }

    public final boolean LIZ(int i, int i2, int i3) {
        boolean z;
        if (i != getOrientation()) {
            setOrientation(i);
            z = true;
        } else {
            z = false;
        }
        if (this.LL.getPaddingTop() == i2 && this.LL.getPaddingBottom() == i3) {
            return z;
        }
        TextView textView = this.LL;
        if (textView.isPaddingRelative()) {
            textView.setPaddingRelative(textView.getPaddingStart(), i2, textView.getPaddingEnd(), i3);
            return true;
        }
        textView.setPadding(textView.getPaddingLeft(), i2, textView.getPaddingRight(), i3);
        return true;
    }

    public Button getActionView() {
        return this.LLJJIJI;
    }

    public TextView getMessageView() {
        return this.LL;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.LL = (TextView) findViewById(2131393116);
        this.LLJJIJI = (Button) findViewById(2131393114);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) throws Resources.NotFoundException {
        super.onMeasure(i, i2);
        if (this.LLJJIJIIJIL > 0) {
            int measuredWidth = getMeasuredWidth();
            int i3 = this.LLJJIJIIJIL;
            if (measuredWidth > i3) {
                i = View.MeasureSpec.makeMeasureSpec(i3, 1073741824);
                super.onMeasure(i, i2);
            }
        }
        int dimensionPixelSize = getResources().getDimensionPixelSize(2131296906);
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(2131296905);
        if (this.LL.getLayout().getLineCount() > 1) {
            if (this.LLJJIJIL > 0 && this.LLJJIJI.getMeasuredWidth() > this.LLJJIJIL) {
                if (!LIZ(1, dimensionPixelSize, dimensionPixelSize - dimensionPixelSize2)) {
                    return;
                }
            }
            super.onMeasure(i, i2);
        }
        dimensionPixelSize = dimensionPixelSize2;
        if (!LIZ(0, dimensionPixelSize, dimensionPixelSize)) {
            return;
        }
        super.onMeasure(i, i2);
    }

    public void setMaxInlineActionWidth(int i) {
        this.LLJJIJIL = i;
    }
}
