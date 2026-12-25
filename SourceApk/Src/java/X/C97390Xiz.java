package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Xiz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97390Xiz extends LinearLayout {
    public final 031L LL;
    public final 031L LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;

    public C97390Xiz(Context context) {
        super(context);
        031L r7 = new 031L(context, (AttributeSet) null, 6, 0);
        this.LL = r7;
        031L r4 = new 031L(context, (AttributeSet) null, 6, 0);
        this.LLJJIJI = r4;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LLJJIJIIJIL = tuxTextView;
        setOrientation(1);
        LIZ(this.LL, 05Bb.LIZJ(04BV.LIZIZ(4)));
        LIZ(this.LLJJIJI, 05Bb.LIZJ(04BV.LIZIZ(8)));
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        tuxTextView2.setMinWidth(0);
        tuxTextView2.setMaxWidth(Integer.MAX_VALUE);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(44)));
        layoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(2)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(2)), 0);
        00fM.U6(tuxTextView2, layoutParams);
        tuxTextView2.setTuxFont(41);
        tuxTextView2.setTextColorRes(2131100665);
        tuxTextView2.setGravity(17);
        Integer numLIZJ = 04Ct.LIZJ(2131099684, tuxTextView2.getContext());
        tuxTextView2.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        074f.LJI(tuxTextView2, (Function2) null);
        addView(r7);
        addView(r4);
        addView(tuxTextView);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams2);
    }

    public static void LIZ(031L r4, int i) {
        r4.setButtonVariant(1);
        r4.setButtonSize(3);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(2)), i, 05Bb.LIZJ(04BV.LIZIZ(2)), 0);
        00fM.M6(r4, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return super.dispatchTouchEvent(motionEvent);
    }

    public final 031L getButton1() {
        return this.LL;
    }

    public final 031L getButton2() {
        return this.LLJJIJI;
    }

    public final TuxTextView getButton3() {
        return this.LLJJIJIIJIL;
    }
}
