package X;

import android.content.Context;
import android.text.Layout;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0cfQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199680cfQ extends ViewGroup {
    public final TuxTextView LL;
    public final TuxTextView LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public boolean LLJJJ;

    public C199680cfQ(Context context, TuxTextView tuxTextView, TuxTextView tuxTextView2) {
        super(context);
        this.LL = tuxTextView;
        this.LLJJIJI = tuxTextView2;
        this.LLJJIJIIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(4));
        this.LLJJIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(2));
        addView((View) tuxTextView, new ViewGroup.LayoutParams(-2, -2));
        addView((View) tuxTextView2, new ViewGroup.LayoutParams(-2, -2));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7 = i3 - i;
        int i8 = i4 - i2;
        boolean z2 = getLayoutDirection() == 1;
        int measuredWidth = this.LL.getMeasuredWidth();
        int measuredHeight = this.LL.getMeasuredHeight();
        if (this.LLJJIJI.getVisibility() != 0) {
            int i9 = (i8 - measuredHeight) / 2;
            int i10 = z2 ? i7 - measuredWidth : 0;
            this.LL.layout(i10, i9, measuredWidth + i10, measuredHeight + i9);
            return;
        }
        int measuredWidth2 = this.LLJJIJI.getMeasuredWidth();
        int measuredHeight2 = this.LLJJIJI.getMeasuredHeight();
        if (!this.LLJJJ) {
            if (z2) {
                i5 = i7 - measuredWidth;
                i6 = i7 - measuredWidth2;
            } else {
                i5 = 0;
                i6 = 0;
            }
            this.LL.layout(i5, 0, measuredWidth + i5, measuredHeight);
            int i11 = measuredHeight + this.LLJJIJIL;
            this.LLJJIJI.layout(i6, i11, measuredWidth2 + i6, measuredHeight2 + i11);
            return;
        }
        int i12 = (i8 - measuredHeight) / 2;
        int i13 = (i8 - measuredHeight2) / 2;
        if (!z2) {
            this.LL.layout(0, i12, measuredWidth, measuredHeight + i12);
            int i14 = measuredWidth + this.LLJJIJIIJIL;
            this.LLJJIJI.layout(i14, i13, measuredWidth2 + i14, measuredHeight2 + i13);
        } else {
            int i15 = i7 - measuredWidth;
            this.LL.layout(i15, i12, i7, measuredHeight + i12);
            int i16 = i15 - this.LLJJIJIIJIL;
            this.LLJJIJI.layout(i16 - measuredWidth2, i13, i16, measuredHeight2 + i13);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        if (size < 0) {
            size = 0;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(size, Integer.MIN_VALUE);
        if (this.LLJJIJI.getVisibility() != 0) {
            this.LLJJJ = false;
            this.LL.measure(iMakeMeasureSpec2, iMakeMeasureSpec);
            setMeasuredDimension(size, this.LL.getMeasuredHeight());
            return;
        }
        this.LL.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        this.LLJJIJI.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        Layout layout = this.LL.getLayout();
        if ((layout == null || layout.getLineCount() <= 1) && this.LL.getMeasuredWidth() + this.LLJJIJIIJIL + this.LLJJIJI.getMeasuredWidth() <= size) {
            this.LLJJJ = true;
            setMeasuredDimension(size, Math.max(this.LL.getMeasuredHeight(), this.LLJJIJI.getMeasuredHeight()));
        } else {
            this.LLJJJ = false;
            this.LL.measure(iMakeMeasureSpec2, iMakeMeasureSpec);
            this.LLJJIJI.measure(iMakeMeasureSpec2, iMakeMeasureSpec);
            setMeasuredDimension(size, this.LL.getMeasuredHeight() + this.LLJJIJIL + this.LLJJIJI.getMeasuredHeight());
        }
    }
}
