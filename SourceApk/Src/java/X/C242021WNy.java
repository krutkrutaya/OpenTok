package X;

import android.content.Context;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.lynx.markdown.IMarkdownViewHandle;

/* renamed from: X.1WNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C242021WNy extends ViewGroup implements IMarkdownViewHandle {
    public C242021WNy(Context context) {
        super(context);
    }

    public C242021WNy(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public C242021WNy(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    public static int getMeasureSpec(int i, int i2) {
        return View.MeasureSpec.makeMeasureSpec(i, i2 != 1 ? i2 != 2 ? 0 : Integer.MIN_VALUE : 1073741824);
    }

    @Override // com.lynx.markdown.IMarkdownViewHandle
    public void align(int i, int i2) {
        layout(i, i2, getMeasuredWidth() + i, getMeasuredHeight() + i2);
    }

    @Override // com.lynx.markdown.IMarkdownViewHandle
    public int getVerticalAlign() {
        return 2;
    }

    @Override // com.lynx.markdown.IMarkdownViewHandle
    public final /* synthetic */ float getVerticalAlignLength() {
        return C1WOC.LIZ(this);
    }

    @Override // com.lynx.markdown.IMarkdownViewHandle
    public long measure(int i, int i2, int i3, int i4) {
        measure(getMeasureSpec(i, C1WOE.LIZIZ(i2)), getMeasureSpec(i3, C1WOE.LIZIZ(i4)));
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        int baseline = getBaseline();
        if (baseline < 0) {
            baseline = measuredHeight;
        }
        return C1WOG.LIZ(measuredWidth, measuredHeight, baseline);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(ViewGroup.resolveSize(0, i), ViewGroup.resolveSize(0, i2));
    }

    @Override // com.lynx.markdown.IMarkdownViewHandle
    public void requestDraw() {
        invalidate();
    }

    @Override // com.lynx.markdown.IMarkdownViewHandle
    public void setBounds(int i, int i2, int i3, int i4) {
        if (Build.VERSION.SDK_INT >= 29) {
            setLeftTopRightBottom(i, i2, i3 + i, i4 + i2);
            return;
        }
        offsetLeftAndRight(i - getLeft());
        offsetTopAndBottom(i2 - getTop());
        setRight(i + i3);
        setBottom(i2 + i4);
    }

    @Override // com.lynx.markdown.IMarkdownViewHandle
    public void setVisibility(boolean z) {
        super.setVisibility(z ? 0 : 4);
    }
}
