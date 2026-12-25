package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10Tz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2474210Tz extends TuxTextView {
    public boolean LLLFZ;

    public C2474210Tz(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLLFZ = true;
    }

    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.TextView*/.onAttachedToWindow();
        if (this.LLLFZ) {
            return;
        }
        setSelected(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*androidx.appcompat.widget.AppCompatTextView*/.onDetachedFromWindow();
        setSelected(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.LLLFZ || ((getRight() - getLeft()) - getCompoundPaddingLeft()) - getCompoundPaddingRight() <= 0) {
            return;
        }
        setSelected(false);
        setSelected(true);
    }

    public final void onWindowFocusChanged(boolean z) {
    }

    public final void setStoppedMarquee(boolean z) {
        this.LLLFZ = z;
    }
}
