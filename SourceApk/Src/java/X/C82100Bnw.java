package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Bnw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82100Bnw extends AbstractC82090Bnv {
    public Function0<Unit> LLJJJ;
    public Function0<Unit> LLJJJIL;

    public C82100Bnw(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // X.AbstractC82090Bnv
    public final View LIZ() {
        RelativeLayout relativeLayout = new RelativeLayout(getContext());
        C128000fM.d6(relativeLayout, new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(66))));
        05Ch.LJIIL(relativeLayout, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 16);
        LinearLayout linearLayout = new LinearLayout(getContext());
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(15);
        layoutParams.addRule(16, 2131388141);
        C128000fM.b6(linearLayout, layoutParams);
        linearLayout.setOrientation(1);
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setId(2131388143);
        C128000fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
        tuxTextView.setTuxFont(42);
        tuxTextView.setTextColorRes(2131100663);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout.addView(tuxTextView);
        TuxTextView tuxTextView2 = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        tuxTextView2.setId(2131388143);
        C128000fM.U6(tuxTextView2, new LinearLayout.LayoutParams(-2, -2));
        tuxTextView2.setTuxFont(81);
        tuxTextView2.setTextColorRes(2131100663);
        tuxTextView2.setText(tuxTextView2.getContext().getString(2131851328));
        tuxTextView2.setMaxLines(1);
        tuxTextView2.setEllipsize(TextUtils.TruncateAt.END);
        linearLayout.addView(tuxTextView2);
        relativeLayout.addView(linearLayout);
        031L r2 = new 031L(getContext(), (AttributeSet) null, 6, 0);
        r2.setId(2131388141);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(80)), -2);
        layoutParams2.addRule(15);
        layoutParams2.addRule(16, 2131388140);
        layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
        C128000fM.M6(r2, layoutParams2);
        r2.setText(r2.getContext().getString(2131831835));
        r2.setButtonSize(1);
        r2.setButtonVariant(1);
        r2.setTuxFont(52);
        relativeLayout.addView(r2);
        031L r22 = new 031L(getContext(), (AttributeSet) null, 6, 0);
        r22.setId(2131388140);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(80)), -2);
        layoutParams3.addRule(21);
        layoutParams3.addRule(15);
        C128000fM.M6(r22, layoutParams3);
        r22.setButtonSize(1);
        r22.setButtonVariant(0);
        r22.setTuxFont(52);
        r22.setText(r22.getContext().getString(2131823447));
        relativeLayout.addView(r22);
        addView(relativeLayout);
        return relativeLayout;
    }

    public final void setAcceptCallback(Function0<Unit> function0) {
        this.LLJJJ = function0;
    }

    public final void setDeleteCallback(Function0<Unit> function0) {
        this.LLJJJIL = function0;
    }
}
