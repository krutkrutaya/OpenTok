package X;

import Y.ACListenerS102S0200000_43_I1;
import Y.ACListenerS122S0100000_43_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import ux6.AbS504S0200000_43_I1;
import ux6.AbS676S0100000_43_I1;

/* renamed from: X.1ZLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270911ZLy extends ConstraintLayout implements C1ZMF<C1ZM1> {
    public final 0Pc4<C1ZM1> LL;
    public final TuxIconView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final 031L LLJJJIL;
    public final 031L LLJJJJ;
    public final TuxTextView LLJJJJJIL;
    public final LinearLayout LLJJJJLIIL;
    public final TuxIconView LLJJL;
    public final TuxTextView LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C270911ZLy(Context context, C1ZM1 c1zm1, 0Pc4<C1ZM1> r5) throws 09uT {
        super(context, (AttributeSet) null);
        this.LL = r5;
        00fM.we(2131570323, 00fM.gf(context), this);
        this.LLJJIJI = findViewById(2131376059);
        this.LLJJIJIIJIL = findViewById(2131396725);
        this.LLJJIJIL = findViewById(2131368823);
        this.LLJJJ = findViewById(2131379976);
        this.LLJJJIL = findViewById(2131366504);
        this.LLJJJJ = findViewById(2131366505);
        this.LLJJJJJIL = findViewById(2131398173);
        this.LLJJJJLIIL = (LinearLayout) findViewById(2131372789);
        this.LLJJL = findViewById(2131372788);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131372790);
        LLJI(c1zm1, r5);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void K(031L r5, C1ZM2 c1zm2) throws 09uT {
        r5.setText(c1zm2.title);
        int i = C1ZM5.LIZ[c1zm2.style.ordinal()];
        if (i == 1) {
            r5.setButtonVariant(0);
        } else if (i == 2) {
            r5.setButtonVariant(1);
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            r5.setButtonVariant(2);
        }
        AwS384S0200000_43_I1 awS384S0200000_43_I1 = new AwS384S0200000_43_I1(c1zm2, (C1ZM2) this.LL, (0Pc4<?>) 57);
        if (c1zm2.enableDebouncing) {
            00fM.L7(new AbS676S0100000_43_I1(awS384S0200000_43_I1, 10, 42), r5);
        } else {
            00fM.d9(r5, new ACListenerS122S0100000_43_I1(awS384S0200000_43_I1, 163));
        }
        05hL.LIZ(r5, (05Yp) 05Lu.g.getValue());
    }

    public final void M(TuxIconView tuxIconView, C1ZL7 c1zl7) {
        if (c1zl7.LIZ == 1EhA.LOCAL.ordinal()) {
            int i = c1zl7.LIZIZ;
            if (i != -1) {
                tuxIconView.setImageResource(i);
            }
            Integer num = c1zl7.LIZJ;
            if (num != null) {
                tuxIconView.setColorFilter(num.intValue());
                return;
            }
            return;
        }
        if (c1zl7.LIZ == 1EhA.TUX.ordinal()) {
            int i2 = c1zl7.LIZIZ;
            if (i2 != -1) {
                tuxIconView.setIconRes(i2);
            }
            Integer num2 = c1zl7.LIZJ;
            if (num2 != null) {
                tuxIconView.setTintColor(num2.intValue());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1ZMF
    /* renamed from: O, reason: merged with bridge method [inline-methods] */
    public final void LLJI(C1ZM1 c1zm1, 0Pc4<C1ZM1> r11) throws 09uT {
        Integer num;
        C1ZL6 c1zl6 = c1zm1.LJ;
        if (c1zl6 == null) {
            c1zl6 = new C1ZL6(188S.IMAGE.ordinal(), 2130976610, null, 4);
        }
        int i = c1zl6.LIZ;
        if (i == 188S.IMAGE.ordinal()) {
            int i2 = c1zl6.LIZIZ;
            if (i2 != -1) {
                setBackgroundResource(i2);
            }
        } else if (i == 188S.COLOR.ordinal() && (num = c1zl6.LIZJ) != null) {
            setBackgroundColor(num.intValue());
        }
        setClickable(true);
        M(this.LLJJIJI, c1zm1.LIZ);
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        tuxTextView.setText(C1ZM0.LIZIZ(c1zm1.LIZIZ, tuxTextView.getContext()));
        TuxTextView tuxTextView2 = this.LLJJIJIL;
        tuxTextView2.setText(C1ZM0.LIZIZ(c1zm1.LIZJ, tuxTextView2.getContext()));
        C1ZM2 c1zm2 = c1zm1.LIZLLL;
        if (c1zm2 != null) {
            09Us abS504S0200000_43_I1 = c1zm2.enableDebouncing ? new AbS504S0200000_43_I1(c1zm2, r11, 1) : new ACListenerS102S0200000_43_I1(c1zm2, r11, 24);
            00fM.LLLLLZIL(this.LLJJJ, 0);
            this.LLJJJ.setMovementMethod(0U9V.LIZ);
            TuxTextView tuxTextView3 = this.LLJJJ;
            0OeB r5 = new 0OeB();
            r5.LIZLLL(4);
            r5.LIZJ = c1zm2.title;
            r5.LIZIZ = true;
            r5.LIZIZ(42);
            r5.LJIIIIZZ = new AwS415S0200000_43_I1((View.OnClickListener) abS504S0200000_43_I1, this, 76);
            tuxTextView3.setText(r5.LIZ(getContext()));
        } else {
            00fM.LLLLLZIL(this.LLJJJ, 8);
        }
        00fM.LLLLLILLIL(this.LLJJJIL, 8);
        00fM.LLLLLILLIL(this.LLJJJJ, 8);
        if (!c1zm1.LJFF.isEmpty()) {
            00fM.LLLLLILLIL(this.LLJJJIL, 0);
            K(this.LLJJJIL, (C1ZM2) ListProtector.get(c1zm1.LJFF, 0));
            if (c1zm1.LJFF.size() > 1) {
                00fM.LLLLLILLIL(this.LLJJJJ, 0);
                K(this.LLJJJJ, (C1ZM2) ListProtector.get(c1zm1.LJFF, 1));
            }
        }
        00fM.LLLLLZIL(this.LLJJJJJIL, 8);
        C1ZMZ c1zmz = c1zm1.LJI;
        if (c1zmz == null) {
            00fM.LJLLLLLL(8, this.LLJJJJLIIL);
            return;
        }
        M(this.LLJJL, c1zmz.LIZ);
        this.LLJJLIIIJLLLLLLLZ.setText(c1zmz.LIZIZ);
        00fM.LJLLLLLL(0, this.LLJJJJLIIL);
    }

    public final 0Pc4<C1ZM1> getConfig() {
        return this.LL;
    }
}
