package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.SeekBar;

/* renamed from: X.0neb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C66140neb extends C69710nkM {
    public C66140neb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // X.C69710nkM
    public final void LIZ() {
        SeekBar seekBar = this.LLJJIJI;
        if (seekBar == null || this.LL == null) {
            return;
        }
        int measuredWidth = (this.LLJJIJI.getMeasuredWidth() - seekBar.getPaddingStart()) - this.LLJJIJI.getPaddingEnd();
        int progress = this.LLJJIJI.getProgress();
        this.LL.setText(String.valueOf(this.LLJJIJI.getActualProgress()));
        05Ch.LJIIIZ(this.LL, Integer.valueOf((int) (((((ViewGroup.MarginLayoutParams) this.LLJJIJI.getLayoutParams()).getMarginStart() + r4) + (((progress * 1.0d) / this.LLJJIJI.getMax()) * measuredWidth)) - (this.LL.getMeasuredWidth() / 2.0d))), (Integer) null, (Integer) null, (Integer) null, false, 30);
    }
}
