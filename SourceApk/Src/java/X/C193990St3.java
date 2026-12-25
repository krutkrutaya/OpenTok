package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePinCardSetting;

/* renamed from: X.0St3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193990St3 extends FrameLayout {
    public final int LL;

    public C193990St3(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        LivePinCardSetting livePinCardSetting = LivePinCardSetting.INSTANCE;
        int iPinCardMinHeightPx = livePinCardSetting.pinCardMinHeightPx();
        this.LL = livePinCardSetting.pinCardMaxHeightPx();
        setMinimumHeight(iPinCardMinHeightPx);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (getWidth() == 0 || getHeight() == 0) {
            return;
        }
        setPivotX(getWidth() / 2);
        setPivotY(getHeight());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setPivotX(0.0f);
        setPivotY(0.0f);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode == Integer.MIN_VALUE) {
            int i3 = this.LL;
            if (size > i3) {
                size = i3;
            }
            i2 = View.MeasureSpec.makeMeasureSpec(size, Integer.MIN_VALUE);
        } else if (mode == 0) {
            i2 = View.MeasureSpec.makeMeasureSpec(this.LL, Integer.MIN_VALUE);
        } else if (mode == 1073741824) {
            int i4 = this.LL;
            if (size > i4) {
                size = i4;
            }
            i2 = View.MeasureSpec.makeMeasureSpec(size, 1073741824);
        }
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        setPivotX(i / 2);
        setPivotY(i2);
    }
}
