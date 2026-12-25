package X;

import Y.AUListenerS236S0100000_27_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.StaticAtmosphereInfo;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1D86, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D86 extends C1D89 implements C1D5B {
    public boolean LJIIJJI;
    public StaticAtmosphereInfo LJIIL;
    public final 02zH LJIILIIL;
    public final 02zH LJIILJJIL;
    public final 02zH LJIILL;
    public boolean LJIILLIIL;
    public float LJIIZILJ;
    public final float LJIJ;
    public final int LJIJI;

    public C1D86(int i, ViewGroup viewGroup) {
        super(i, viewGroup);
        this.LJIILIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 982));
        this.LJIILJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 978));
        this.LJIILL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 980));
        this.LJIILLIIL = true;
        this.LJIIZILJ = 04BV.LIZIZ(54);
        this.LJIJ = 04BV.LIZIZ(30);
        this.LJIJI = C105610k4r.LIZ(24);
    }

    @Override // X.C1D5B
    public final long LIZJ() {
        StaticAtmosphereInfo staticAtmosphereInfo = this.LJIIL;
        if (staticAtmosphereInfo != null) {
            return staticAtmosphereInfo.durationMs;
        }
        return 0L;
    }

    @Override // X.C1D5B
    public final void LIZLLL() {
    }

    @Override // X.AbstractC153541D7t
    public final Animator LJIIL() {
        return 1Nu6.LIZIZ(LJJ(), this.LJIJI);
    }

    @Override // X.AbstractC153541D7t
    public final Animator LJIILIIL() {
        TuxTextView tuxTextView = (TuxTextView) this.LJIILL.getValue();
        LinearLayout linearLayoutLJJ = LJJ();
        AnimatorSet animatorSet = new AnimatorSet();
        00fM.LJLLJ(0, linearLayoutLJJ);
        00fM.N4(0.0f, linearLayoutLJJ);
        CharSequence text = tuxTextView.getText();
        if (text != null) {
            if (tuxTextView.getEllipsize() != TextUtils.TruncateAt.MARQUEE) {
                animatorSet.play(1Nu6.LIZ(linearLayoutLJJ, this.LJIJI, (AwS405S0200000_33_I1) null, 12));
                return animatorSet;
            }
            AnimatorSet.Builder builderPlay = animatorSet.play(1Nu6.LIZ(linearLayoutLJJ, this.LJIJI, (AwS405S0200000_33_I1) null, 12));
            TextPaint paint = tuxTextView.getPaint();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((Object) text);
            sbLIZ.append("     ");
            int iMeasureText = (int) paint.measureText(02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append((Object) text);
            sbLIZ2.append("     ");
            sbLIZ2.append((Object) text);
            tuxTextView.setText(02y4.LIZIZ(sbLIZ2));
            int[] iArr = new int[2];
            iArr[0] = 0;
            iArr[1] = 05Fu.LIZJ(this.LIZLLL) ? -iMeasureText : iMeasureText;
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iArr);
            valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
            valueAnimatorOfInt.setDuration((long) (((iMeasureText * 1.0f) / this.LJIIJ) * 1000));
            valueAnimatorOfInt.addUpdateListener(new AUListenerS236S0100000_27_I1(tuxTextView, 24));
            valueAnimatorOfInt.setStartDelay(500L);
            builderPlay.before(valueAnimatorOfInt);
        }
        return animatorSet;
    }

    @Override // X.AbstractC153541D7t
    public final int LJIILJJIL() {
        return -1;
    }

    @Override // X.AbstractC153541D7t
    public final boolean LJIIZILJ() {
        return this.LJIIJJI && C1D4S.LJII(LJJ()) && !LJIJ();
    }

    @Override // X.AbstractC153541D7t
    public final void LJIJJLI(boolean z) {
        if (this.LJIIJJI) {
            C1D4S.LJIIIZ(LJJ(), z);
        }
        if (z) {
            return;
        }
        this.LJIIL = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x017d, code lost:
    
        r0 = r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0171 A[PHI: r3
  0x0171: PHI (r3v1 com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage) = 
  (r3v0 com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage)
  (r3v9 com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage)
 binds: [B:60:0x016d, B:20:0x0093] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01b5  */
    @Override // X.AbstractC153541D7t
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C153571D7w LJIL(long r15, java.util.List<android.animation.Animator> r17) {
        /*
            Method dump skipped, instructions count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D86.LJIL(long, java.util.List):X.1D7w");
    }

    public final LinearLayout LJJ() {
        return (LinearLayout) this.LJIILIIL.getValue();
    }
}
