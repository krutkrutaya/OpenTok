package X;

import Y.ALAdapterS3S0000000_33_I1;
import Y.AUListenerS236S0100000_27_I1;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.graphics.Paint;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;

/* renamed from: X.1D85, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class C1D85 extends AbstractC153541D7t {
    public final int LJIIJ;
    public final 02zH LJIIJJI;

    public C1D85(int i, ViewGroup viewGroup) {
        super(viewGroup, i);
        this.LJIIJ = C1D8A.LIZ(40, this.LIZLLL);
        this.LJIIJJI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(524));
    }

    public final AnimatorSet LJJ(TuxTextView tuxTextView, ViewGroup viewGroup) {
        AnimatorSet animatorSet = new AnimatorSet();
        00fM.LJLLJ(0, viewGroup);
        00fM.N4(0.0f, viewGroup);
        CharSequence text = tuxTextView.getText();
        if (text != null) {
            if (tuxTextView.getEllipsize() != TextUtils.TruncateAt.MARQUEE) {
                animatorSet.play(1Nu6.LIZ(viewGroup, ((C1D84) this).LJIJJ, (AwS405S0200000_33_I1) null, 12));
                return animatorSet;
            }
            AnimatorSet.Builder builderPlay = animatorSet.play(1Nu6.LIZ(viewGroup, ((C1D84) this).LJIJJ, (AwS405S0200000_33_I1) null, 12));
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
            valueAnimatorOfInt.addUpdateListener(new AUListenerS236S0100000_27_I1(tuxTextView, 25));
            valueAnimatorOfInt.addListener(new ALAdapterS3S0000000_33_I1(5));
            valueAnimatorOfInt.setStartDelay(500L);
            builderPlay.before(valueAnimatorOfInt);
        }
        return animatorSet;
    }

    public final void LJJI(TuxTextView tuxTextView, float f) {
        Paint paint = new Paint(tuxTextView.getPaint());
        paint.setTextSize(C1D8A.LIZ(9, this.LIZLLL));
        CharSequence text = tuxTextView.getText();
        if (text == null) {
            return;
        }
        if (paint.measureText(text.toString()) > f) {
            tuxTextView.setSingleLine(false);
            tuxTextView.LJJJLZIJ(9.0f);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.MARQUEE);
            tuxTextView.setHorizontallyScrolling(true);
            tuxTextView.setMarqueeRepeatLimit(0);
            return;
        }
        tuxTextView.setSingleLine(true);
        tuxTextView.setHorizontallyScrolling(false);
        tuxTextView.setMaxLines(1);
        tuxTextView.setMaxWidth((int) f);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setMinTextSize(9.0f);
        tuxTextView.requestLayout();
    }
}
