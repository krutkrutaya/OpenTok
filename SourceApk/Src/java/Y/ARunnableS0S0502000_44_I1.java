package Y;

import X.00fM;
import X.02xm;
import X.05CD;
import X.0PjR;
import X.1XJl;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import com.skydoves.balloon.Balloon;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS0S0502000_44_I1 implements Runnable {
    public final int $t;
    public int i5;
    public int i6;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public ARunnableS0S0502000_44_I1(Balloon balloon, View view, View[] viewArr, Balloon balloon2, View view2, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = balloon;
        this.l1 = view;
        this.l2 = viewArr;
        this.l3 = balloon2;
        this.l4 = view2;
        this.i5 = i;
        this.i6 = i2;
    }

    public static final void run$0(ARunnableS0S0502000_44_I1 aRunnableS0S0502000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("Balloon@9a33.showAlignBottom$$inlined$show$1");
        try {
            aRunnableS0S0502000_44_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Balloon@9a33.showAlignBottom$$inlined$show$1");
        }
        02xm.LIZIZ("Balloon@9a33.showAlignBottom$$inlined$show$1");
    }

    public static final void run$1(ARunnableS0S0502000_44_I1 aRunnableS0S0502000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("Balloon@9a33.showAlignTop$$inlined$show$1");
        try {
            aRunnableS0S0502000_44_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Balloon@9a33.showAlignTop$$inlined$show$1");
        }
        02xm.LIZIZ("Balloon@9a33.showAlignTop$$inlined$show$1");
    }

    public static final void run$2(ARunnableS0S0502000_44_I1 aRunnableS0S0502000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("Balloon@9a33.showAsDropDown$$inlined$show$1");
        try {
            aRunnableS0S0502000_44_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Balloon@9a33.showAsDropDown$$inlined$show$1");
        }
        02xm.LIZIZ("Balloon@9a33.showAsDropDown$$inlined$show$1");
    }

    public final void LIZ$0() {
        Boolean boolValueOf = Boolean.valueOf(((Balloon) this.l0).LIZLLL((View) this.l1));
        if (boolValueOf.booleanValue()) {
            boolValueOf.booleanValue();
            ((Balloon) this.l0).LLJJIJI.getClass();
            Balloon balloon = (Balloon) this.l0;
            balloon.LLJJJJ = true;
            long j = balloon.LLJJIJI.LJJIJIIJIL;
            if (j != -1) {
                balloon.LJ(j);
            }
            if (((Balloon) this.l0).LJIIIZ()) {
                Balloon balloon2 = (Balloon) this.l0;
                balloon2.LJIJI(balloon2.LLJJIJIIJIL.LLJJIJIL);
            } else {
                Balloon balloon3 = (Balloon) this.l0;
                0PjR r0 = balloon3.LLJJIJIIJIL;
                balloon3.LJIIL(r0.LLJJIJIL, r0.LLJJJIL);
            }
            ((Balloon) this.l0).LLJJIJIIJIL.LL.measure(0, 0);
            ((Balloon) this.l0).LLJJIJI.getClass();
            Balloon balloon4 = (Balloon) this.l0;
            balloon4.LLJJJ.setWidth(balloon4.LJIIIIZZ());
            Balloon balloon5 = (Balloon) this.l0;
            balloon5.LLJJJ.setHeight(balloon5.LJII());
            1XJl r2 = ((Balloon) this.l0).LLJJIJIIJIL.LLJJJIL;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            05CD.LIZJ(r2);
            r2.setLayoutParams(layoutParams);
            ((Balloon) this.l0).LJIIJ((View) this.l1);
            ((Balloon) this.l0).LJIIJJI();
            ((Balloon) this.l0).LIZJ();
            Balloon balloon6 = (Balloon) this.l0;
            View[] viewArr = (View[]) this.l2;
            balloon6.LJIIZILJ((View[]) Arrays.copyOf(viewArr, viewArr.length));
            ((Balloon) this.l0).LLJJIJI.getClass();
            ((Balloon) this.l0).LIZIZ();
            ((Balloon) this.l0).LJIJ();
            Balloon balloon7 = (Balloon) this.l3;
            PopupWindow popupWindow = balloon7.LLJJJ;
            View view = (View) this.l4;
            00fM.e3(popupWindow, view, balloon7.LLJJIJI.LJJJJI * (((view.getMeasuredWidth() / 2) - (((Balloon) this.l3).LJIIIIZZ() / 2)) + this.i5), this.i6);
        }
    }

    public final void LIZ$1() {
        Boolean boolValueOf = Boolean.valueOf(((Balloon) this.l0).LIZLLL((View) this.l1));
        if (boolValueOf.booleanValue()) {
            boolValueOf.booleanValue();
            ((Balloon) this.l0).LLJJIJI.getClass();
            Balloon balloon = (Balloon) this.l0;
            balloon.LLJJJJ = true;
            long j = balloon.LLJJIJI.LJJIJIIJIL;
            if (j != -1) {
                balloon.LJ(j);
            }
            if (((Balloon) this.l0).LJIIIZ()) {
                Balloon balloon2 = (Balloon) this.l0;
                balloon2.LJIJI(balloon2.LLJJIJIIJIL.LLJJIJIL);
            } else {
                Balloon balloon3 = (Balloon) this.l0;
                0PjR r0 = balloon3.LLJJIJIIJIL;
                balloon3.LJIIL(r0.LLJJIJIL, r0.LLJJJIL);
            }
            ((Balloon) this.l0).LLJJIJIIJIL.LL.measure(0, 0);
            ((Balloon) this.l0).LLJJIJI.getClass();
            Balloon balloon4 = (Balloon) this.l0;
            balloon4.LLJJJ.setWidth(balloon4.LJIIIIZZ());
            Balloon balloon5 = (Balloon) this.l0;
            balloon5.LLJJJ.setHeight(balloon5.LJII());
            1XJl r2 = ((Balloon) this.l0).LLJJIJIIJIL.LLJJJIL;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            05CD.LIZJ(r2);
            r2.setLayoutParams(layoutParams);
            ((Balloon) this.l0).LJIIJ((View) this.l1);
            ((Balloon) this.l0).LJIIJJI();
            ((Balloon) this.l0).LIZJ();
            Balloon balloon6 = (Balloon) this.l0;
            View[] viewArr = (View[]) this.l2;
            balloon6.LJIIZILJ((View[]) Arrays.copyOf(viewArr, viewArr.length));
            ((Balloon) this.l0).LLJJIJI.getClass();
            ((Balloon) this.l0).LIZIZ();
            ((Balloon) this.l0).LJIJ();
            Balloon balloon7 = (Balloon) this.l3;
            PopupWindow popupWindow = balloon7.LLJJJ;
            View view = (View) this.l4;
            00fM.e3(popupWindow, view, balloon7.LLJJIJI.LJJJJI * (((view.getMeasuredWidth() / 2) - (((Balloon) this.l3).LJIIIIZZ() / 2)) + this.i5), ((-((Balloon) this.l3).LJII()) - ((View) this.l4).getMeasuredHeight()) + this.i6);
        }
    }

    public final void LIZ$2() {
        Boolean boolValueOf = Boolean.valueOf(((Balloon) this.l0).LIZLLL((View) this.l1));
        if (boolValueOf.booleanValue()) {
            boolValueOf.booleanValue();
            ((Balloon) this.l0).LLJJIJI.getClass();
            Balloon balloon = (Balloon) this.l0;
            balloon.LLJJJJ = true;
            long j = balloon.LLJJIJI.LJJIJIIJIL;
            if (j != -1) {
                balloon.LJ(j);
            }
            if (((Balloon) this.l0).LJIIIZ()) {
                Balloon balloon2 = (Balloon) this.l0;
                balloon2.LJIJI(balloon2.LLJJIJIIJIL.LLJJIJIL);
            } else {
                Balloon balloon3 = (Balloon) this.l0;
                0PjR r0 = balloon3.LLJJIJIIJIL;
                balloon3.LJIIL(r0.LLJJIJIL, r0.LLJJJIL);
            }
            ((Balloon) this.l0).LLJJIJIIJIL.LL.measure(0, 0);
            ((Balloon) this.l0).LLJJIJI.getClass();
            Balloon balloon4 = (Balloon) this.l0;
            balloon4.LLJJJ.setWidth(balloon4.LJIIIIZZ());
            Balloon balloon5 = (Balloon) this.l0;
            balloon5.LLJJJ.setHeight(balloon5.LJII());
            1XJl r2 = ((Balloon) this.l0).LLJJIJIIJIL.LLJJJIL;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            05CD.LIZJ(r2);
            r2.setLayoutParams(layoutParams);
            ((Balloon) this.l0).LJIIJ((View) this.l1);
            ((Balloon) this.l0).LJIIJJI();
            ((Balloon) this.l0).LIZJ();
            Balloon balloon6 = (Balloon) this.l0;
            View[] viewArr = (View[]) this.l2;
            balloon6.LJIIZILJ((View[]) Arrays.copyOf(viewArr, viewArr.length));
            ((Balloon) this.l0).LLJJIJI.getClass();
            ((Balloon) this.l0).LIZIZ();
            ((Balloon) this.l0).LJIJ();
            00fM.e3(((Balloon) this.l3).LLJJJ, (View) this.l4, this.i5, this.i6);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
