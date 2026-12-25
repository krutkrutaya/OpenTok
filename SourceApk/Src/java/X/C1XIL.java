package X;

import Y.AAListenerS329S0100000_42_I1;
import android.animation.ValueAnimator;
import android.graphics.Color;
import android.text.SpannableString;
import android.text.style.BackgroundColorSpan;
import kotlin.text.c0;

/* renamed from: X.1XIL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XIL implements 0LU0 {
    public static final 0HYC LJI = new 0HYC("text_highlight", (String) null, 6);
    public final long LIZIZ;
    public final String LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public ValueAnimator LJFF;

    public C1XIL(long j, String str) {
        this.LIZIZ = j;
        this.LIZJ = str;
        Color.argb(87, 255, 255, 255);
        Color.argb(87, 255, 255, 255);
        Color.argb(87, 255, 255, 255);
        Color.argb(77, 16, 162, 197);
        03gi.LIZ(new 0LU3(0));
        0HYC r2 = LJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("targetMsgId ");
        sbLIZ.append(j);
        sbLIZ.append(" matchText ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        r2.LIZIZ();
    }

    public final void LIZ(final 0M87 r16, 0Eoa r17, final CharSequence charSequence, final int i, final int i2) {
        0HYC r5 = LJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind msg index ");
        sbLIZ.append(r17.getIndex());
        02y4.LIZIZ(sbLIZ);
        r5.getClass();
        if (r17.getIndex() != this.LIZIZ) {
            ValueAnimator valueAnimator = this.LJFF;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                return;
            }
            return;
        }
        boolean zLIZIZ = C05o5.LIZIZ(r16.getContext());
        boolean zLJI = 0HoW.LJI(r17);
        final C1XIN c1xin = zLIZIZ ? zLJI ? C1XIN.LLJJJ : C1XIN.LLJJJIL : zLJI ? C1XIN.LLJJJJ : C1XIN.LLJJJJJIL;
        String string = charSequence.toString();
        final int iLJJJJI = c0.LJJJJI(string, this.LIZJ, 0, true, 2);
        final int length = this.LIZJ.length() + iLJJJJI;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("startIndex ");
        sbLIZ2.append(iLJJJJI);
        sbLIZ2.append(", endIndex ");
        sbLIZ2.append(length);
        02y4.LIZIZ(sbLIZ2);
        if (iLJJJJI == -1 || iLJJJJI >= string.length() || length > string.length()) {
            r5.LIZIZ();
            return;
        }
        if (this.LJ) {
            0LU5.LIZ.getClass();
            r16.setTextLayout(0LU5.LIZ(i, i2, Integer.MAX_VALUE, charSequence));
            return;
        }
        if (this.LIZLLL) {
            SpannableString spannableString = new SpannableString(charSequence);
            try {
                spannableString.setSpan(new BackgroundColorSpan(Color.argb(c1xin.LLJJIJIL, c1xin.LL, c1xin.LLJJIJI, c1xin.LLJJIJIIJIL)), iLJJJJI, length, 33);
            } catch (Throwable unused) {
            }
            0LU5.LIZ.getClass();
            r16.setTextLayout(0LU5.LIZ(i, i2, Integer.MAX_VALUE, spannableString));
            return;
        }
        this.LIZLLL = true;
        SpannableString spannableString2 = new SpannableString(charSequence);
        try {
            spannableString2.setSpan(new BackgroundColorSpan(Color.argb(c1xin.LLJJIJIL, c1xin.LL, c1xin.LLJJIJI, c1xin.LLJJIJIIJIL)), iLJJJJI, length, 33);
        } catch (Throwable unused2) {
        }
        0LU5.LIZ.getClass();
        r16.setTextLayout(0LU5.LIZ(i, i2, Integer.MAX_VALUE, spannableString2));
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(c1xin.LLJJIJIL, 0);
        valueAnimatorOfInt.setStartDelay(3000L);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1XIM
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                Integer num;
                Object animatedValue = valueAnimator2.getAnimatedValue();
                int iIntValue = (!(animatedValue instanceof Integer) || (num = (Integer) animatedValue) == null) ? 0 : num.intValue();
                C1XIN c1xin2 = c1xin;
                BackgroundColorSpan backgroundColorSpan = new BackgroundColorSpan(Color.argb(iIntValue, c1xin2.LL, c1xin2.LLJJIJI, c1xin2.LLJJIJIIJIL));
                SpannableString spannableString3 = new SpannableString(charSequence);
                try {
                    spannableString3.setSpan(backgroundColorSpan, iLJJJJI, length, 33);
                } catch (Throwable unused3) {
                }
                0327 r3 = r16;
                0LU5 r0 = 0LU5.LIZ;
                int i3 = i;
                int i4 = i2;
                r0.getClass();
                r3.setTextLayout(0LU5.LIZ(i3, i4, Integer.MAX_VALUE, spannableString3));
            }
        });
        valueAnimatorOfInt.addListener(new AAListenerS329S0100000_42_I1(this, 25));
        valueAnimatorOfInt.start();
        this.LJFF = valueAnimatorOfInt;
    }

    public final void clear() {
        ValueAnimator valueAnimator = this.LJFF;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }
}
