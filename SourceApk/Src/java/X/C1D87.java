package X;

import Y.ALAdapterS15S0100000_33_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1D87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D87 extends C1D88 {
    public boolean LJIIL;
    public final 02zH LJIILIIL;
    public final 02zH LJIILJJIL;
    public final 02zH LJIILL;
    public final 02zH LJIILLIIL;
    public final 02zH LJIIZILJ;
    public AbstractC152731D4q LJIJ;
    public float LJIJI;
    public final float LJIJJ;
    public final float LJIJJLI;
    public boolean LJIL;
    public final int LJJ;

    public C1D87(int i, ViewGroup viewGroup) {
        super(i, viewGroup);
        this.LJIILIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1000));
        this.LJIILJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 999));
        this.LJIILL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1002));
        this.LJIILLIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 998));
        this.LJIIZILJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1004));
        this.LJIJI = 04BV.LIZIZ(54);
        this.LJIJJ = 04BV.LIZIZ(24);
        this.LJIJJLI = 04BV.LIZIZ(16);
        this.LJIL = true;
        this.LJIIL = LJIILL(2131384315);
        this.LJJ = this.LIZLLL.getResources().getDimensionPixelOffset(2131297039);
    }

    @Override // X.AbstractC153541D7t
    public final Animator LJIIL() {
        return 1Nu6.LIZIZ(LJJIIZ(), this.LJJ);
    }

    @Override // X.AbstractC153541D7t
    public final Animator LJIILIIL() {
        LinearLayout linearLayoutLJJIIZ = LJJIIZ();
        TuxTextView tuxTextViewLJJIIZI = LJJIIZI();
        TuxTextView tuxTextViewLJJIIJZLJL = LJJIIJZLJL();
        AnimatorSet animatorSet = new AnimatorSet();
        AnimatorSet.Builder builderPlay = animatorSet.play(1Nu6.LIZ(linearLayoutLJJIIZ, this.LJJ, (AwS405S0200000_33_I1) null, 12));
        00fM.LLLLLZIL(tuxTextViewLJJIIZI, 0);
        00fM.y5(tuxTextViewLJJIIZI, 0.0f);
        Animator animatorLJI = 1Nu6.LJI(tuxTextViewLJJIIZI, 200L, 12);
        AbstractC152731D4q abstractC152731D4q = this.LJFF;
        if (abstractC152731D4q != null && abstractC152731D4q.LIZ() > 0) {
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.play(animatorLJI).with(LJJII(tuxTextViewLJJIIJZLJL));
            animatorLJI = animatorSet2;
        }
        builderPlay.before(animatorLJI);
        animatorSet.addListener(new ALAdapterS15S0100000_33_I1(this, 23));
        return animatorSet;
    }

    @Override // X.AbstractC153541D7t
    public final int LJIILJJIL() {
        return 1;
    }

    @Override // X.AbstractC153541D7t
    public final boolean LJIIZILJ() {
        return this.LJIIL && C1D4S.LJII(LJJIIZ()) && !LJIJ();
    }

    @Override // X.AbstractC153541D7t
    public final void LJIJJLI(boolean z) {
        if (this.LJIIL) {
            C1D4S.LJIIIZ(LJJIIZ(), z);
        }
        if (z) {
            return;
        }
        this.LJIJ = null;
    }

    @Override // X.AbstractC153541D7t
    public final C153571D7w LJIL(long j, List<Animator> list) {
        AbstractC152731D4q abstractC152731D4q = this.LJFF;
        long jLIZ = abstractC152731D4q != null ? abstractC152731D4q.LIZ() : -1L;
        C153571D7w c153571D7w = new C153571D7w();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showOrderSoldTag show soldCount = ");
        sbLIZ.append(jLIZ);
        sbLIZ.append(", isShow = ");
        sbLIZ.append(LJIIZILJ());
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        if (jLIZ < 0) {
            LJIJI(true, null);
            this.LJFF = null;
            this.LJIJ = null;
            return c153571D7w;
        }
        if (!LJIIZILJ()) {
            if (this.LJIL) {
                this.LJIL = false;
                LinearLayout linearLayoutLJJIIZ = LJJIIZ();
                int paddingStart = linearLayoutLJJIIZ.getPaddingStart() + linearLayoutLJJIIZ.getPaddingEnd();
                ViewGroup.LayoutParams layoutParams = linearLayoutLJJIIZ.getLayoutParams();
                int marginStart = paddingStart + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                this.LJIJI = (this.LJI - (marginStart + (linearLayoutLJJIIZ.getLayoutParams() instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) r8).getMarginEnd() : 0))) - this.LJIJJ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("showOrderSoldTag orderSoldTagTextMaxWidth = ");
                sbLIZ2.append(this.LJIJI);
                C079B.LJ(02y4.LIZIZ(sbLIZ2));
            }
            00fM.LJLLLLLL(4, LJJIIZ());
            String strLJJI = jLIZ > 0 ? C1D88.LJJI(jLIZ) : "";
            LinearLayout linearLayoutLJJIIZ2 = LJJIIZ();
            AppCompatImageView appCompatImageView = (AppCompatImageView) this.LJIILJJIL.getValue();
            TuxTextView tuxTextViewLJJIIZI = LJJIIZI();
            TuxTextView tuxTextView = (TuxTextView) this.LJIIZILJ.getValue();
            TuxTextView tuxTextViewLJJIIJZLJL = LJJIIJZLJL();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append((String) this.LJIIJ.getValue());
            sbLIZ3.append((char) 160);
            LJJ(linearLayoutLJJIIZ2, appCompatImageView, tuxTextViewLJJIIZI, tuxTextView, tuxTextViewLJJIIJZLJL, 02y4.LIZIZ(sbLIZ3), strLJJI, this.LJIJI, this.LJIJJLI);
            LJIJJ(0L);
            this.LJIJ = this.LJFF;
            c153571D7w.LIZIZ = true;
        } else if (!AbstractC153541D7t.LJIIJJI(this.LJFF, this.LJIJ)) {
            if (jLIZ > 0) {
                AbstractC152731D4q abstractC152731D4q2 = this.LJIJ;
                if (abstractC152731D4q2 != null) {
                    if (abstractC152731D4q2.LIZ() > 0) {
                        LinearLayout linearLayoutLJJIIZ3 = LJJIIZ();
                        AppCompatImageView appCompatImageView2 = (AppCompatImageView) this.LJIILJJIL.getValue();
                        TuxTextView tuxTextViewLJJIIZI2 = LJJIIZI();
                        TuxTextView tuxTextView2 = (TuxTextView) this.LJIIZILJ.getValue();
                        TuxTextView tuxTextViewLJJIIJZLJL2 = LJJIIJZLJL();
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append((String) this.LJIIJ.getValue());
                        sbLIZ4.append((char) 160);
                        LJJ(linearLayoutLJJIIZ3, appCompatImageView2, tuxTextViewLJJIIZI2, tuxTextView2, tuxTextViewLJJIIJZLJL2, 02y4.LIZIZ(sbLIZ4), C1D88.LJJI(jLIZ), this.LJIJI, this.LJIJJLI);
                        LJJII(LJJIIJZLJL()).start();
                    } else {
                        LinearLayout linearLayoutLJJIIZ4 = LJJIIZ();
                        TuxTextView tuxTextViewLJJIIZI3 = LJJIIZI();
                        TuxTextView tuxTextViewLJJIIJZLJL3 = LJJIIJZLJL();
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append((String) this.LJIIJ.getValue());
                        sbLIZ5.append((char) 160);
                        LJJIII(linearLayoutLJJIIZ4, tuxTextViewLJJIIZI3, tuxTextViewLJJIIJZLJL3, 02y4.LIZIZ(sbLIZ5), C1D88.LJJI(jLIZ), this.LJIJI, this.LJIJJ);
                    }
                }
            } else {
                AbstractC152731D4q abstractC152731D4q3 = this.LJIJ;
                if (abstractC152731D4q3 != null && abstractC152731D4q3.LIZ() > 0) {
                    LinearLayout linearLayoutLJJIIZ5 = LJJIIZ();
                    TuxTextView tuxTextViewLJJIIZI4 = LJJIIZI();
                    TuxTextView tuxTextViewLJJIIJZLJL4 = LJJIIJZLJL();
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append((String) this.LJIIJ.getValue());
                    sbLIZ6.append((char) 160);
                    LJJIII(linearLayoutLJJIIZ5, tuxTextViewLJJIIZI4, tuxTextViewLJJIIJZLJL4, 02y4.LIZIZ(sbLIZ6), "", this.LJIJI, this.LJIJJ);
                }
            }
            c153571D7w.LIZIZ = true;
            this.LJIJ = this.LJFF;
        }
        c153571D7w.LIZ = true;
        return c153571D7w;
    }

    @Override // X.C1D88
    public final ALAdapterS15S0100000_33_I1 LJJIFFI() {
        return new ALAdapterS15S0100000_33_I1(this, 24);
    }

    public final TuxTextView LJJIIJZLJL() {
        return (TuxTextView) this.LJIILLIIL.getValue();
    }

    public final LinearLayout LJJIIZ() {
        return (LinearLayout) this.LJIILIIL.getValue();
    }

    public final TuxTextView LJJIIZI() {
        return (TuxTextView) this.LJIILL.getValue();
    }
}
