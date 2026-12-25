package X;

import Y.ACListenerS106S0100000_27_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import pf.a;
import y8i.f;

/* renamed from: X.10y7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2639410y7 extends LinearLayout {
    public final 02zH LL;
    public int LLJJIJI;
    public Integer LLJJIJIIJIL;
    public Function1<? super View, Unit> LLJJIJIL;
    public 0fgq LLJJJ;

    public C2639410y7(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131566941, 00fM.gf(context), this, true);
        ACListenerS106S0100000_27_I1 aCListenerS106S0100000_27_I1 = new ACListenerS106S0100000_27_I1(this, 7);
        a aVar = new a(04oX.LIZ ? new f(aCListenerS106S0100000_27_I1) : aCListenerS106S0100000_27_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        this.LL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 22));
        this.LLJJIJI = -1;
    }

    private final 0BAq getText() {
        return (0BAq) this.LL.getValue();
    }

    public final void LIZ(int i) {
        int iIntValue;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            Integer num = this.LLJJIJIIJIL;
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                Integer numValueOf = Integer.valueOf(marginLayoutParams.topMargin);
                this.LLJJIJIIJIL = Integer.valueOf(numValueOf.intValue());
                iIntValue = numValueOf.intValue();
            }
            if (i == 3 && 1AfC.LIZ().msgSend.msgSendFailedUiOpt) {
                iIntValue = 05Bb.LIZJ(04BV.LIZIZ(8));
            }
            if (marginLayoutParams.topMargin != iIntValue) {
                marginLayoutParams.topMargin = iIntValue;
                05CD.LIZJ(this);
                setLayoutParams(marginLayoutParams);
            }
        }
        05CD.LIZJ(this);
        setAlpha(1.0f);
        if (i == 1) {
            0JR2.LIZ.getClass();
            if (!0JR2.LIZ()) {
                0oey.LJ(this);
                0BAq text = getText();
                0fgq r2 = new 0fgq(getContext(), 2130774962);
                r2.LJII(05Bb.LIZJ(04BV.LIZIZ(14)));
                r2.LJ(05Bb.LIZJ(04BV.LIZIZ(14)));
                r2.LJI(2131100666, getContext());
                r2.LJIIIZ();
                this.LLJJJ = r2;
                text.setCompoundDrawablesRelativeWithIntrinsicBounds(r2, (Drawable) null, (Drawable) null, (Drawable) null);
                getText().setTextColorRes(2131100666);
                getText().setText(2131852885);
            } else if (1AfC.LIZ().msgSend.msgSendFailedUiOpt) {
                0oey.LIZJ(this);
                0fgq r0 = this.LLJJJ;
                if (r0 != null) {
                    r0.LJIIJ();
                }
            }
        } else if (i == 2) {
            0oey.LIZJ(this);
            0fgq r02 = this.LLJJJ;
            if (r02 != null) {
                r02.LJIIJ();
            }
        } else if (i != 3) {
            0oey.LIZJ(this);
            0fgq r03 = this.LLJJJ;
            if (r03 != null) {
                r03.LJIIJ();
            }
        } else {
            0oey.LJ(this);
            int iLIZJ = 1AfC.LIZ().msgSend.msgSendFailedUiOpt ? 05Bb.LIZJ(04BV.LIZIZ(12)) : 05Bb.LIZJ(04BV.LIZIZ(14));
            0BAq text2 = getText();
            05Dm r22 = new 05Dm();
            r22.LIZ = 2130773777;
            r22.LJ = 2131100594;
            r22.LIZIZ = iLIZJ;
            r22.LIZJ = iLIZJ;
            text2.setStartIcon(r22);
            getText().setTextColorRes(2131100594);
            getText().setText(2131852874);
            0fgq r04 = this.LLJJJ;
            if (r04 != null) {
                r04.LJIIJ();
            }
        }
        this.LLJJIJI = i;
    }

    public final Function1<View, Unit> getOnNotSentClickCallback() {
        return this.LLJJIJIL;
    }

    public final 0fgq getRotateAnimationDrawable() {
        return this.LLJJJ;
    }

    public final void setOnNotSentClickCallback(Function1<? super View, Unit> function1) {
        this.LLJJIJIL = function1;
    }

    public final void setRotateAnimationDrawable(0fgq r1) {
        this.LLJJJ = r1;
    }
}
