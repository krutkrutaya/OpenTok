package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.1H8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273621H8q {
    public static final int LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(64));
    public static final int LJIIIZ = 05Bb.LIZJ(04BV.LIZIZ(44));
    public static final int LJIIJ;
    public static final int LJIIJJI;
    public static final int LJIIL;
    public static final int LJIILIIL;
    public static final int LJIILJJIL;
    public static final float LJIILL;
    public final Context LIZ;
    public PopupWindow LIZIZ;
    public TuxIconView LIZJ;
    public TuxIconView LIZLLL;
    public TuxIconView LJ;
    public LinearLayout LJFF;
    public ValueAnimator LJI;
    public boolean LJII;

    static {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(64));
        LJIIJ = iLIZJ;
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(72));
        LJIIJJI = iLIZJ2;
        LJIIL = iLIZJ + 05Bb.LIZJ(04BV.LIZIZ(8)) + iLIZJ2;
        LJIILIIL = 05Bb.LIZJ(04BV.LIZIZ(2));
        LJIILJJIL = 05Bb.LIZJ(04BV.LIZIZ(16));
        LJIILL = 04BV.LIZIZ(Float.valueOf(2.5f));
    }

    public C273621H8q(Context context) {
        this.LIZ = context;
    }

    public final void LIZ() {
        ValueAnimator valueAnimator = this.LJI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LJI = null;
        PopupWindow popupWindow = this.LIZIZ;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
        this.LIZIZ = null;
        this.LJII = false;
    }

    public final void LIZIZ() {
        if (!this.LJII) {
            TuxIconView tuxIconView = this.LIZJ;
            if (tuxIconView != null) {
                05Dm r1 = new 05Dm();
                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
                r1.LIZ = 2130775249;
                r1.LJ = 2131100666;
                tuxIconView.setTuxIcon(r1);
            }
            TuxIconView tuxIconView2 = this.LIZLLL;
            if (tuxIconView2 != null) {
                tuxIconView2.setTintColorRes(2131100666);
            }
            LinearLayout linearLayout = this.LJFF;
            if (linearLayout != null) {
                08hw r12 = new 08hw();
                r12.LIZIZ = 2131100582;
                r12.LIZJ = Float.valueOf(04BV.LIZIZ(24));
                linearLayout.setBackground(r12.LIZ(this.LIZ));
                return;
            }
            return;
        }
        TuxIconView tuxIconView3 = this.LIZJ;
        if (tuxIconView3 != null) {
            05Dm r13 = new 05Dm();
            r13.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r13.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            r13.LIZ = 2130774422;
            r13.LJ = 2131100578;
            tuxIconView3.setTuxIcon(r13);
        }
        TuxIconView tuxIconView4 = this.LIZLLL;
        if (tuxIconView4 != null) {
            0K7Q.LIZIZ(tuxIconView4);
        }
        LinearLayout linearLayout2 = this.LJFF;
        if (linearLayout2 != null) {
            08hw r14 = new 08hw();
            r14.LIZIZ = 2131100582;
            r14.LIZJ = Float.valueOf(04BV.LIZIZ(24));
            r14.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0.5f))));
            r14.LJFF = 2131100616;
            linearLayout2.setBackground(r14.LIZ(this.LIZ));
        }
    }
}
