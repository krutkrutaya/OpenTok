package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1D82, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D82 extends C1D83 {
    public boolean LJIIL;
    public final 02zH LJIILIIL;
    public final 02zH LJIILJJIL;
    public final 02zH LJIILL;
    public AbstractC152731D4q LJIILLIIL;
    public float LJIIZILJ;
    public final float LJIJ;
    public boolean LJIJI;
    public final int LJIJJ;

    public C1D82(int i, ViewGroup viewGroup) {
        super(i, viewGroup);
        this.LJIILIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 991));
        this.LJIILJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 992));
        this.LJIILL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 989));
        this.LJIIZILJ = 04BV.LIZIZ(54);
        this.LJIJ = 04BV.LIZIZ(30);
        this.LJIJI = true;
        this.LJIIL = LJIILL(2131375882);
        this.LJIJJ = this.LIZLLL.getResources().getDimensionPixelOffset(2131297039);
    }

    @Override // X.AbstractC153541D7t
    public final Animator LJIIL() {
        return 1Nu6.LIZIZ(LJJIIJ(), this.LJIJJ);
    }

    @Override // X.AbstractC153541D7t
    public final Animator LJIILIIL() {
        LinearLayout linearLayoutLJJIIJ = LJJIIJ();
        TuxTextView tuxTextView = (TuxTextView) this.LJIILJJIL.getValue();
        TuxTextView tuxTextViewLJJIII = LJJIII();
        AnimatorSet animatorSet = new AnimatorSet();
        AnimatorSet.Builder builderPlay = animatorSet.play(1Nu6.LIZ(linearLayoutLJJIIJ, this.LJIJJ, (AwS405S0200000_33_I1) null, 12));
        00fM.LLLLLZIL(tuxTextView, 0);
        00fM.y5(tuxTextView, 0.0f);
        Animator animatorLJI = 1Nu6.LJI(tuxTextView, (Long) null, 14);
        AbstractC152731D4q abstractC152731D4q = this.LJFF;
        if (abstractC152731D4q != null && abstractC152731D4q.LIZ() > 0) {
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.play(animatorLJI).with(C1D83.LJJIFFI(tuxTextViewLJJIII));
            animatorLJI = animatorSet2;
        }
        builderPlay.before(animatorLJI);
        return animatorSet;
    }

    @Override // X.AbstractC153541D7t
    public final int LJIILJJIL() {
        return 2;
    }

    @Override // X.AbstractC153541D7t
    public final boolean LJIIZILJ() {
        return this.LJIIL && C1D4S.LJII(LJJIIJ()) && !LJIJ();
    }

    @Override // X.AbstractC153541D7t
    public final void LJIJJLI(boolean z) {
        if (this.LJIIL) {
            C1D4S.LJIIIZ(LJJIIJ(), z);
        }
        if (z) {
            return;
        }
        this.LJIILLIIL = null;
    }

    @Override // X.AbstractC153541D7t
    public final C153571D7w LJIL(long j, List<Animator> list) {
        AbstractC152731D4q abstractC152731D4q = this.LJFF;
        long jLIZ = abstractC152731D4q != null ? abstractC152731D4q.LIZ() : -1L;
        C153571D7w c153571D7w = new C153571D7w();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("showHotSaleTag show hotCount = ");
        sbLIZ.append(jLIZ);
        sbLIZ.append(", isShow = ");
        sbLIZ.append(LJIIZILJ());
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        if (jLIZ < 0) {
            LJIJI(true, null);
            this.LJFF = null;
            this.LJIILLIIL = null;
            return c153571D7w;
        }
        if (!LJIIZILJ()) {
            if (this.LJIJI) {
                this.LJIJI = false;
                LinearLayout linearLayoutLJJIIJ = LJJIIJ();
                int paddingStart = linearLayoutLJJIIJ.getPaddingStart() + linearLayoutLJJIIJ.getPaddingEnd();
                ViewGroup.LayoutParams layoutParams = linearLayoutLJJIIJ.getLayoutParams();
                int marginStart = paddingStart + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                this.LJIIZILJ = (this.LJI - (marginStart + (linearLayoutLJJIIJ.getLayoutParams() instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) r8).getMarginEnd() : 0))) - this.LJIJ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("showHotSaleTag hotSaleTagTextMaxWidth = ");
                sbLIZ2.append(this.LJIIZILJ);
                C079B.LJ(02y4.LIZIZ(sbLIZ2));
            }
            00fM.LJLLLLLL(4, LJJIIJ());
            String strLJJI = jLIZ > 0 ? C1D83.LJJI(jLIZ) : "";
            LinearLayout linearLayoutLJJIIJ2 = LJJIIJ();
            TuxTextView tuxTextView = (TuxTextView) this.LJIILJJIL.getValue();
            TuxTextView tuxTextViewLJJIII = LJJIII();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append((String) this.LJIIJ.getValue());
            sbLIZ3.append((char) 160);
            LJJ(linearLayoutLJJIIJ2, tuxTextView, tuxTextViewLJJIII, 02y4.LIZIZ(sbLIZ3), strLJJI, this.LJIIZILJ);
            LJIJJ(0L);
            this.LJIILLIIL = this.LJFF;
            c153571D7w.LIZIZ = true;
        } else if (!AbstractC153541D7t.LJIIJJI(this.LJFF, this.LJIILLIIL)) {
            if (jLIZ > 0) {
                AbstractC152731D4q abstractC152731D4q2 = this.LJIILLIIL;
                if (abstractC152731D4q2 != null) {
                    if (abstractC152731D4q2.LIZ() > 0) {
                        LinearLayout linearLayoutLJJIIJ3 = LJJIIJ();
                        TuxTextView tuxTextView2 = (TuxTextView) this.LJIILJJIL.getValue();
                        TuxTextView tuxTextViewLJJIII2 = LJJIII();
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append((String) this.LJIIJ.getValue());
                        sbLIZ4.append((char) 160);
                        LJJ(linearLayoutLJJIIJ3, tuxTextView2, tuxTextViewLJJIII2, 02y4.LIZIZ(sbLIZ4), C1D83.LJJI(jLIZ), this.LJIIZILJ);
                        C1D83.LJJIFFI(LJJIII()).start();
                    } else {
                        LinearLayout linearLayoutLJJIIJ4 = LJJIIJ();
                        TuxTextView tuxTextView3 = (TuxTextView) this.LJIILJJIL.getValue();
                        TuxTextView tuxTextViewLJJIII3 = LJJIII();
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append((String) this.LJIIJ.getValue());
                        sbLIZ5.append((char) 160);
                        LJJII(linearLayoutLJJIIJ4, tuxTextView3, tuxTextViewLJJIII3, 02y4.LIZIZ(sbLIZ5), C1D83.LJJI(jLIZ), this.LJIIZILJ, this.LJIJ);
                    }
                }
            } else {
                AbstractC152731D4q abstractC152731D4q3 = this.LJIILLIIL;
                if (abstractC152731D4q3 != null && abstractC152731D4q3.LIZ() > 0) {
                    LinearLayout linearLayoutLJJIIJ5 = LJJIIJ();
                    TuxTextView tuxTextView4 = (TuxTextView) this.LJIILJJIL.getValue();
                    TuxTextView tuxTextViewLJJIII4 = LJJIII();
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append((String) this.LJIIJ.getValue());
                    sbLIZ6.append("  ");
                    LJJII(linearLayoutLJJIIJ5, tuxTextView4, tuxTextViewLJJIII4, 02y4.LIZIZ(sbLIZ6), "", this.LJIIZILJ, this.LJIJ);
                }
            }
            c153571D7w.LIZIZ = true;
            this.LJIILLIIL = this.LJFF;
        }
        c153571D7w.LIZ = true;
        return c153571D7w;
    }

    public final TuxTextView LJJIII() {
        return (TuxTextView) this.LJIILL.getValue();
    }

    public final LinearLayout LJJIIJ() {
        return (LinearLayout) this.LJIILIIL.getValue();
    }
}
