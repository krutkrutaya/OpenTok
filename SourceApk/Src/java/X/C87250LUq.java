package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import t4.q0;

/* renamed from: X.0LUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C87250LUq extends FrameLayout {
    public TuxTextView LL;

    public C87250LUq(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public C87250LUq(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(62);
        tuxTextView.setTextColorRes(2131100666);
        q0.LJJI(tuxTextView, true);
        q0.LJIJI(tuxTextView, true);
        setTitleTextView(tuxTextView);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388627;
        addView((View) getTitleTextView(), (ViewGroup.LayoutParams) layoutParams);
        05Ch.LJIIL(this, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), 16);
        LIZ();
    }

    public /* synthetic */ C87250LUq(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public void LIZ() {
    }

    public final TuxTextView getTitleTextView() {
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public final void setTitleText(int i) {
        getTitleTextView().setText(i);
    }

    public final void setTitleTextView(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}
