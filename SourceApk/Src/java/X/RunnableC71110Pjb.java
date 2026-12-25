package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import androidx.appcompat.widget.AppCompatTextView;
import com.skydoves.balloon.Balloon;
import java.util.Arrays;

/* renamed from: X.0Pjb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC71110Pjb implements Runnable {
    public final /* synthetic */ Balloon LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ View[] LLJJIJIIJIL;
    public final /* synthetic */ 1aFe LLJJIJIL;
    public final /* synthetic */ Balloon LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;

    public RunnableC71110Pjb(Balloon balloon, View view, View[] viewArr, 1aFe r4, Balloon balloon2, View view2, int i, int i2, int i3, int i4, int i5, int i6) {
        this.LL = balloon;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = viewArr;
        this.LLJJIJIL = r4;
        this.LLJJJ = balloon2;
        this.LLJJJIL = view2;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = i3;
        this.LLJJL = i4;
        this.LLJJLIIIJLLLLLLLZ = i5;
        this.LLJL = i6;
    }

    public final void LIZ() {
        Boolean boolValueOf = Boolean.valueOf(this.LL.LIZLLL(this.LLJJIJI));
        if (boolValueOf.booleanValue()) {
            boolValueOf.booleanValue();
            this.LL.LLJJIJI.getClass();
            Balloon balloon = this.LL;
            balloon.LLJJJJ = true;
            long j = balloon.LLJJIJI.LJJIJIIJIL;
            if (j != -1) {
                balloon.LJ(j);
            }
            if (this.LL.LJIIIZ()) {
                Balloon balloon2 = this.LL;
                balloon2.LJIJI(balloon2.LLJJIJIIJIL.LLJJIJIL);
            } else {
                Balloon balloon3 = this.LL;
                C71010PjR c71010PjR = balloon3.LLJJIJIIJIL;
                balloon3.LJIIL(c71010PjR.LLJJIJIL, c71010PjR.LLJJJIL);
            }
            this.LL.LLJJIJIIJIL.LL.measure(0, 0);
            this.LL.LLJJIJI.getClass();
            Balloon balloon4 = this.LL;
            balloon4.LLJJJ.setWidth(balloon4.LJIIIIZZ());
            Balloon balloon5 = this.LL;
            balloon5.LLJJJ.setHeight(balloon5.LJII());
            AppCompatTextView appCompatTextView = this.LL.LLJJIJIIJIL.LLJJJIL;
            ViewGroup.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            05CD.LIZJ(appCompatTextView);
            appCompatTextView.setLayoutParams(layoutParams);
            this.LL.LJIIJ(this.LLJJIJI);
            this.LL.LJIIJJI();
            this.LL.LIZJ();
            Balloon balloon6 = this.LL;
            View[] viewArr = this.LLJJIJIIJIL;
            balloon6.LJIIZILJ((View[]) Arrays.copyOf(viewArr, viewArr.length));
            this.LL.LLJJIJI.getClass();
            this.LL.LIZIZ();
            this.LL.LJIJ();
            int i = 1aFc.LJFF[this.LLJJIJIL.ordinal()];
            if (i == 1) {
                Balloon balloon7 = this.LLJJJ;
                00fM.e3(balloon7.LLJJJ, this.LLJJJIL, balloon7.LLJJIJI.LJJJJI * ((this.LLJJJJ - this.LLJJJJJIL) + this.LLJJJJLIIL), (-(balloon7.LJII() + this.LLJJL)) + this.LLJJLIIIJLLLLLLLZ);
                return;
            }
            if (i == 2) {
                Balloon balloon8 = this.LLJJJ;
                PopupWindow popupWindow = balloon8.LLJJJ;
                View view = this.LLJJJIL;
                int i2 = balloon8.LLJJIJI.LJJJJI;
                int i3 = this.LLJJJJ;
                00fM.e3(popupWindow, view, i2 * ((i3 - this.LLJJJJJIL) + this.LLJJJJLIIL), (-this.LLJL) + i3 + this.LLJJLIIIJLLLLLLLZ);
                return;
            }
            if (i == 3) {
                Balloon balloon9 = this.LLJJJ;
                00fM.e3(balloon9.LLJJJ, this.LLJJJIL, balloon9.LLJJIJI.LJJJJI * ((this.LLJJJJ - balloon9.LJIIIIZZ()) + this.LLJJJJLIIL), (-this.LLJJJ.LJII()) + this.LLJJL + this.LLJJLIIIJLLLLLLLZ);
            } else if (i == 4) {
                Balloon balloon10 = this.LLJJJ;
                00fM.e3(balloon10.LLJJJ, this.LLJJJIL, balloon10.LLJJIJI.LJJJJI * (this.LLJJJJ + balloon10.LJIIIIZZ() + this.LLJJJJLIIL), (-this.LLJJJ.LJII()) + this.LLJJL + this.LLJJLIIIJLLLLLLLZ);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("Balloon@9a33.showAtCenter$$inlined$show$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Balloon@9a33.showAtCenter$$inlined$show$1");
        }
        02xm.LIZIZ("Balloon@9a33.showAtCenter$$inlined$show$1");
    }
}
