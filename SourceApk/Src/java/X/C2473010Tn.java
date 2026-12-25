package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* renamed from: X.10Tn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2473010Tn extends ViewGroup {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public Paint LLJJIJIL;
    public final TextPaint LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;

    public C2473010Tn(Context context) {
        super(context);
        this.LLJJJ = new TextPaint();
        setWillNotDraw(false);
        this.LLJJIJIIJIL = getContext().getResources().getDimensionPixelSize(2131297473);
        Paint paint = new Paint(1);
        this.LLJJIJIL = paint;
        paint.setColor(0RDg.LIZIZ(2131109126, getContext()));
        this.LLJJIJIL.setStrokeWidth(this.LLJJIJIIJIL);
        this.LLJJJIL = getContext().getResources().getDimensionPixelSize(2131297441);
        this.LLJJJJ = getContext().getResources().getDimensionPixelSize(2131297440);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        int childCount = getChildCount();
        if (childCount > 0) {
            canvas.drawRect(0.0f, this.LLJJJJ, getWidth(), this.LLJJJJ + this.LLJJIJIIJIL, this.LLJJIJIL);
            int i = 1;
            if (this.LLJJIJI != 1) {
                while (i < childCount) {
                    View childAt = getChildAt(i - 1);
                    canvas.drawRect(0.0f, childAt.getBottom(), getWidth(), childAt.getBottom() + this.LLJJIJIIJIL, this.LLJJIJIL);
                    i++;
                }
                return;
            }
            int width = (getWidth() - ((childCount - 1) * this.LLJJIJIIJIL)) / childCount;
            while (i < childCount) {
                int i2 = this.LLJJIJIIJIL;
                float f = (i * width) + ((i - 1) * i2);
                int i3 = this.LLJJJJ;
                canvas.drawRect(f, i3 + i2, f + i2, i3 + i2 + this.LLJJJIL, this.LLJJIJIL);
                i++;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int i5 = 0;
        boolean z2 = getLayoutDirection() == 1;
        if (childCount > 0) {
            if (this.LLJJIJI == 1) {
                int i6 = this.LLJJJJ + this.LLJJIJIIJIL;
                int i7 = this.LLJJJIL + i6;
                do {
                    View childAt = getChildAt(i5);
                    int measuredWidth = z2 ? (childAt.getMeasuredWidth() + this.LLJJIJIIJIL) * i5 : ((i3 - i) - ((i5 + 1) * childAt.getMeasuredWidth())) - (this.LLJJIJIIJIL * i5);
                    childAt.layout(measuredWidth, i6, childAt.getMeasuredWidth() + measuredWidth, i7);
                    i5++;
                } while (i5 < childCount);
                return;
            }
            int measuredHeight = this.LLJJJJ + this.LLJJIJIIJIL;
            int i8 = 0;
            do {
                View childAt2 = getChildAt(i8);
                childAt2.layout(0, measuredHeight, childAt2.getMeasuredWidth(), childAt2.getMeasuredHeight() + measuredHeight);
                measuredHeight += childAt2.getMeasuredHeight() + this.LLJJIJIIJIL;
                i8++;
            } while (i8 < childCount);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int childCount = getChildCount();
        if (childCount <= 0) {
            super.onMeasure(i, i2);
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int childCount2 = (size - ((getChildCount() - 1) * this.LLJJIJIIJIL)) / getChildCount();
        int i3 = this.LL;
        int i4 = 0;
        if (i3 == 0) {
            int i5 = 0;
            do {
                00Eo r10 = (TextView) getChildAt(i5);
                int paddingLeft = (childCount2 - r10.getPaddingLeft()) - r10.getPaddingRight();
                CharSequence text = r10.getText();
                if (paddingLeft <= 0 || TextUtils.isEmpty(text)) {
                    i5++;
                } else {
                    this.LLJJJ.reset();
                    this.LLJJJ.set(r10.getPaint());
                    this.LLJJJ.setTextSize(Build.VERSION.SDK_INT >= 27 ? r10.getAutoSizeMaxTextSize() : r10 instanceof 00Eo ? r10.getAutoSizeMaxTextSize() : -1);
                    StaticLayout staticLayoutBuild = StaticLayout.Builder.obtain(text, 0, text.length(), this.LLJJJ, paddingLeft).setAlignment(Layout.Alignment.ALIGN_NORMAL).setLineSpacing(r10.getLineSpacingExtra(), r10.getLineSpacingMultiplier()).setIncludePad(r10.getIncludeFontPadding()).setBreakStrategy(r10.getBreakStrategy()).setHyphenationFrequency(r10.getHyphenationFrequency()).setMaxLines(r10.getMaxLines()).setTextDirection(TextDirectionHeuristics.FIRSTSTRONG_LTR).build();
                    if (staticLayoutBuild.getLineCount() != 1 || staticLayoutBuild.getLineEnd(staticLayoutBuild.getLineCount() - 1) != text.length()) {
                        this.LLJJIJI = 2;
                        break;
                    }
                    i5++;
                }
            } while (i5 < childCount);
            this.LLJJIJI = 1;
        } else {
            this.LLJJIJI = i3;
        }
        if (this.LLJJIJI == 1) {
            do {
                getChildAt(i4).measure(View.MeasureSpec.makeMeasureSpec(childCount2, 1073741824), View.MeasureSpec.makeMeasureSpec(this.LLJJJIL, 1073741824));
                i4++;
            } while (i4 < childCount);
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(this.LLJJJJ + this.LLJJIJIIJIL + this.LLJJJIL, 1073741824));
            return;
        }
        do {
            getChildAt(i4).measure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(this.LLJJJIL, 1073741824));
            i4++;
        } while (i4 < childCount);
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(this.LLJJJJ + ((this.LLJJIJIIJIL + this.LLJJJIL) * childCount), 1073741824));
    }

    public void setOrientation(int i) {
        this.LL = i;
        requestLayout();
    }
}
