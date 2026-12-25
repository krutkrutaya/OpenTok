package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import android.widget.TextView;

/* renamed from: X.0nkM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C69710nkM extends LinearLayout {
    public TextView LL;
    public SeekBar LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C69710nkM(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJIIJIL = true;
    }

    public void LIZ() {
        SeekBar seekBar = this.LLJJIJI;
        if (seekBar == null || this.LL == null) {
            return;
        }
        int paddingLeft = seekBar.getPaddingLeft();
        int measuredWidth = (this.LLJJIJI.getMeasuredWidth() - paddingLeft) - this.LLJJIJI.getPaddingRight();
        int progress = this.LLJJIJI.getProgress();
        this.LL.setText(String.valueOf(progress));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(this.LL.getLayoutParams());
        layoutParams.leftMargin = (int) ((paddingLeft + ((progress / 100.0d) * measuredWidth)) - (this.LL.getMeasuredWidth() / 2.0d));
        00fM.g6(this.LL, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (zDispatchTouchEvent) {
            LIZ();
        }
        return zDispatchTouchEvent;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.LL = (TextView) getChildAt(0);
        this.LLJJIJI = (SeekBar) getChildAt(1);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        SeekBar seekBar = this.LLJJIJI;
        if (seekBar == null || seekBar.getMeasuredWidth() == 0 || !this.LLJJIJIIJIL) {
            return;
        }
        LIZ();
        this.LLJJIJIIJIL = false;
    }
}
