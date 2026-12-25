package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.0OEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56650OEv extends LinearLayout {
    public final TuxTextView LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public C56650OEv(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C56650OEv(Context context, AttributeSet attributeSet, int i) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        super(context, attributeSet, 0);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setMaxLines(1);
        this.LL = tuxTextView;
        TuxTextView tuxTextView2 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView2.setMaxLines(1);
        this.LLJJIJI = tuxTextView2;
        TuxTextView tuxTextView3 = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView3.setMaxLines(1);
        tuxTextView3.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView3.setTextAlignment(5);
        tuxTextView3.setGravity(8388611);
        this.LLJJIJIIJIL = tuxTextView3;
        this.LLJJIJIL = true;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.NewPriceView);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.NewPriceView_currency_show_left, true);
        if (05Fu.LIZJ(context)) {
            this.LLJJIJIL = !this.LLJJIJIL;
        }
        int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.NewPriceView_price_size, -1);
        ColorStateList colorStateList = typedArrayObtainStyledAttributes.getColorStateList(R.styleable.NewPriceView_price_color);
        String strCe = isInEditMode() ? "1999.999.000" : 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.NewPriceView_price_amount);
        String strCe2 = isInEditMode() ? "$" : 00fM.Ce(typedArrayObtainStyledAttributes, R.styleable.NewPriceView_price_currency);
        String str = isInEditMode() ? "from" : null;
        typedArrayObtainStyledAttributes.recycle();
        LIZIZ();
        if (i2 >= 0) {
            setPriceSize(i2);
        }
        if (colorStateList != null) {
            setColor(colorStateList);
        }
        if (strCe != null) {
            setPriceNumText(strCe);
        }
        if (strCe2 != null) {
            setCurrencyText(strCe2);
        }
        if (str != null) {
            setPricePrefix(str);
        }
    }

    public final void LIZ() {
        View view = this.LL;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 80;
        layoutParams.setMarginEnd(getContext().getResources().getDimensionPixelOffset(2131297036));
        addView(view, layoutParams);
    }

    public final void LIZIZ() {
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, (View) null);
        removeAllViews();
        if (this.LLJJIJIL) {
            LIZ();
            View view = this.LLJJIJI;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 80;
            addView(view, layoutParams);
            View view2 = this.LLJJIJIIJIL;
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams2.gravity = 80;
            addView(view2, layoutParams2);
            return;
        }
        LIZ();
        View view3 = this.LLJJIJIIJIL;
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.gravity = 80;
        addView(view3, layoutParams3);
        View view4 = this.LLJJIJI;
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams4.gravity = 80;
        addView(view4, layoutParams4);
    }

    public final String getPriceNumText() {
        return this.LLJJIJIIJIL.getText().toString();
    }

    public final float getPriceNumTextSize() {
        return this.LLJJIJIIJIL.getTextSize();
    }

    public final void setColor(int i) {
        this.LL.setTextColor(i);
        this.LLJJIJI.setTextColor(i);
        this.LLJJIJIIJIL.setTextColor(i);
    }

    public final void setColor(ColorStateList colorStateList) {
        this.LL.setTextColor(colorStateList);
        this.LLJJIJI.setTextColor(colorStateList);
        this.LLJJIJIIJIL.setTextColor(colorStateList);
    }

    public final void setColorRes(int i) {
        this.LL.setTextColorRes(i);
        this.LLJJIJI.setTextColorRes(i);
        this.LLJJIJIIJIL.setTextColorRes(i);
    }

    public final void setCurrencyShowLeft(boolean z) {
        if (05Fu.LIZJ(getContext())) {
            z = !z;
        }
        if (z != this.LLJJIJIL) {
            this.LLJJIJIL = z;
            LIZIZ();
        }
    }

    public final void setCurrencyText(String str) {
        this.LLJJIJI.setText(str);
    }

    public final void setPriceNumText(String str) {
        this.LLJJIJIIJIL.setText(str);
    }

    public final void setPriceNumTuxFont(int i) {
        this.LLJJIJIIJIL.setTuxFont(i);
    }

    public final void setPricePrefix(String str) {
        this.LL.setText(str);
    }

    public final void setPriceSize(int i) {
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.LLJJIJI.getLayoutParams();
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.LL.getLayoutParams();
        int i2 = layoutParams.bottomMargin;
        int i3 = layoutParams2.bottomMargin;
        switch (i) {
            case 0:
                this.LLJJIJIIJIL.setTuxFont(13);
                this.LLJJIJI.setTuxFont(33);
                this.LL.setTuxFont(33);
                layoutParams.bottomMargin = 0k4r.LIZ(2);
                layoutParams2.bottomMargin = 0k4r.LIZ(2);
                break;
            case 1:
                this.LLJJIJIIJIL.setTuxFont(22);
                this.LLJJIJI.setTuxFont(52);
                this.LL.setTuxFont(52);
                layoutParams.bottomMargin = 0k4r.LIZ(1);
                layoutParams2.bottomMargin = 0k4r.LIZ(1);
                break;
            case 2:
                this.LLJJIJIIJIL.setTuxFont(32);
                this.LLJJIJI.setTuxFont(72);
                this.LL.setTuxFont(72);
                layoutParams.bottomMargin = 0k4r.LIZ(1);
                layoutParams2.bottomMargin = 0k4r.LIZ(1);
                break;
            case 3:
                this.LLJJIJIIJIL.setTuxFont(42);
                this.LLJJIJI.setTuxFont(82);
                this.LL.setTuxFont(82);
                layoutParams.bottomMargin = 0k4r.LIZ(1);
                layoutParams2.bottomMargin = 0k4r.LIZ(1);
                break;
            case 4:
                this.LLJJIJIIJIL.setTuxFont(62);
                this.LLJJIJI.setTuxFont(92);
                this.LL.setTuxFont(92);
                layoutParams.bottomMargin = 0k4r.LIZ(1);
                layoutParams2.bottomMargin = 0k4r.LIZ(1);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                this.LLJJIJIIJIL.setTuxFont(22);
                this.LLJJIJI.setTuxFont(22);
                this.LL.setTuxFont(22);
                break;
            case 6:
                this.LLJJIJIIJIL.setTuxFont(52);
                this.LLJJIJI.setTuxFont(52);
                this.LL.setTuxFont(52);
                layoutParams.bottomMargin = 0;
                break;
        }
        if (i2 != layoutParams.bottomMargin) {
            this.LLJJIJI.requestLayout();
        }
        if (i3 != layoutParams2.bottomMargin) {
            this.LL.requestLayout();
        }
    }
}
