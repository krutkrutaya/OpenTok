package X;

import Y.ACListenerS120S0100000_41_I1;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C323671VOj implements InterfaceC323711VOn {
    public final 02nn LIZ;
    public final LinearLayout LIZIZ;
    public final int LIZJ;
    public 031L LIZLLL;
    public 031L LJ;
    public Function0<Unit> LJFF;
    public Function0<Unit> LJI;

    public C323671VOj(02nn r2, LinearLayout linearLayout) {
        this.LIZ = r2;
        this.LIZIZ = linearLayout;
        0CE7.LIZ(12.0f);
        this.LIZJ = (int) 0CE7.LIZ(8.0f);
    }

    @Override // X.InterfaceC323711VOn
    public final void LIZ() {
        031L r1 = this.LJ;
        if (r1 != null) {
            r1.setEnabled(false);
        }
    }

    @Override // X.InterfaceC323711VOn
    public final void LIZIZ() {
        031L r1 = this.LJ;
        if (r1 != null) {
            r1.setEnabled(true);
        }
    }

    public final void LIZJ() {
        LinearLayout linearLayout = this.LIZIZ;
        02nn r9 = this.LIZ;
        LinearLayout linearLayout2 = new LinearLayout(r9);
        linearLayout2.setOrientation(0);
        031L r11 = new 031L(r9, (AttributeSet) null, 6, 0);
        r11.setText(r9.getString(2131840973));
        r11.setButtonSize(3);
        r11.setButtonVariant(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
        layoutParams.setMarginEnd(this.LIZJ);
        00fM.M6(r11, layoutParams);
        this.LIZLLL = r11;
        031L r1 = new 031L(r9, (AttributeSet) null, 6, 0);
        r1.setText(r9.getString(2131840975));
        r1.setButtonSize(3);
        r1.setEnabled(false);
        00fM.M6(r1, new LinearLayout.LayoutParams(0, -2, 1.0f));
        this.LJ = r1;
        linearLayout2.addView(this.LIZLLL);
        linearLayout2.addView(this.LJ);
        031L r2 = this.LJ;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS120S0100000_41_I1(this, 236));
        }
        031L r22 = this.LIZLLL;
        if (r22 != null) {
            00fM.d9(r22, new ACListenerS120S0100000_41_I1(this, 237));
        }
        linearLayout.addView(linearLayout2);
    }

    public final void LIZLLL() {
        LinearLayout linearLayout = this.LIZIZ;
        02nn r5 = this.LIZ;
        031L r3 = new 031L(r5, (AttributeSet) null, 6, 0);
        r3.setText(r5.getString(2131840975));
        r3.setButtonSize(3);
        r3.setEnabled(false);
        this.LJ = r3;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        031L r0 = this.LJ;
        if (r0 != null) {
            00fM.M6(r0, layoutParams);
        }
        031L r2 = this.LJ;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS120S0100000_41_I1(this, 238));
        }
        linearLayout.addView(r3);
    }
}
