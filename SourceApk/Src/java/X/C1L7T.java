package X;

import Y.AAListenerS324S0100000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.ValueAnimator;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS130S0201000_36_I1;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1L7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L7T extends AbstractC239291L6z {
    public final long LJ;
    public final View LJFF;
    public final View LJI;
    public final C0043030i LJII;
    public int LJIIIIZZ;
    public long LJIIIZ;
    public final String LJIIJ;
    public final C02zH LJIIJJI;
    public boolean LJIIL;
    public final int LJIILIIL;
    public final String LJIILJJIL;

    public C1L7T(long j, long j2, View view, String str) {
        super(C1L70.WHITE_BOX_2, 1);
        this.LJ = j2;
        this.LJIIIIZZ = 1;
        this.LJIIJJI = C02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(666));
        this.LJIIIZ = j;
        this.LJIIJ = str;
        this.LJFF = view.findViewById(2131397441);
        this.LJI = view.findViewById(2131397455);
        this.LJII = (C0043030i) view.findViewById(2131397456);
        this.LJIILIIL = 050n.LIZLLL(2131103631, view.getContext());
        this.LJIILJJIL = 050n.LJIJI(2131847779);
    }

    @Override // X.AbstractC239291L6z
    public final View LIZJ() {
        return this.LJFF;
    }

    @Override // X.AbstractC239291L6z
    public final int LJIIIZ() {
        return 75;
    }

    @Override // X.AbstractC239291L6z
    public final int LJIIJJI() {
        return 2;
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIL(AwS130S0201000_36_I1 awS130S0201000_36_I1) {
        long j = LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 150L;
        this.LJIIL = true;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 65));
        valueAnimatorOfFloat.addListener(new AAListenerS324S0100000_36_I1(awS130S0201000_36_I1, 26));
        valueAnimatorOfFloat.start();
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILJJIL() {
        long j = LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 150L;
        View view = this.LJFF;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 68));
        valueAnimatorOfFloat.start();
        0IeW.LIZJ(this.LJ, new ARunnableS85S0100000_36_I1(this, 195));
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILLIIL(00DY r4) {
        super.LJIILLIIL(r4);
        LJIJJ(this.LJIIIZ, this.LJIIJ);
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIZILJ() {
    }

    @Override // X.AbstractC239291L6z
    public final boolean LJIJ(AbstractC239291L6z abstractC239291L6z) {
        return abstractC239291L6z instanceof C239241L6u;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.030i, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r3v0, types: [int] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r3v3, types: [android.text.SpannableString, java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v7 */
    public final void LJIJJ(long j, String str) {
        if (j < 0) {
            return;
        }
        if (this.LJIIL) {
            this.LJIIIZ = j;
            return;
        }
        ?? length = String.valueOf(j).length();
        if (length != this.LJIIIIZZ) {
            View view = this.LJFF;
            if (view != null) {
                view.setMinimumWidth(((Number) this.LJIIJJI.getValue()).intValue() + (((int) 050n.LIZIZ(8.0f)) * length));
                view.requestLayout();
            }
            this.LJIIIIZZ = length;
        }
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(this.LJIILIIL);
        try {
            if (C081203Tx.LIZ(str)) {
                try {
                    if (c0.LJJIJ(str, AbstractJsonLexerKt.BEGIN_LIST, false) && c0.LJJIJ(str, AbstractJsonLexerKt.END_LIST, false)) {
                        String strSubstring = str.substring(c0.LJJJJ(str, AbstractJsonLexerKt.BEGIN_LIST, 0, false, 6) + 1, c0.LJJJJ(str, AbstractJsonLexerKt.END_LIST, 0, false, 6));
                        StringBuilder sbLIZ = 02y4.LIZ();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(AbstractJsonLexerKt.BEGIN_LIST);
                        sbLIZ2.append(strSubstring);
                        sbLIZ2.append(AbstractJsonLexerKt.END_LIST);
                        sbLIZ.append(w.LJJII(str, 02y4.LIZIZ(sbLIZ2), _UrlKt.FRAGMENT_ENCODE_SET, false));
                        sbLIZ.append(strSubstring);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        SpannableString spannableString = new SpannableString(strLIZIZ);
                        spannableString.setSpan(foregroundColorSpan, c0.LJJJJI(strLIZIZ, strSubstring, 0, false, 6), c0.LJJJJI(strLIZIZ, strSubstring, 0, false, 6) + strSubstring.length(), 17);
                        length = spannableString;
                    } else {
                        length = new SpannableString(str);
                    }
                } catch (Exception unused) {
                    length = 0;
                }
            } else {
                length = new SpannableString(w.LJJII(this.LJIILJJIL, "{num}", String.valueOf(j), false));
                int iLJJJJI = c0.LJJJJI((CharSequence) length, String.valueOf(j), 0, false, 6);
                int iLJJJJI2 = c0.LJJJJI((CharSequence) length, "+", 0, false, 6);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("find ");
                sbLIZ3.append(j);
                sbLIZ3.append(": ");
                sbLIZ3.append(iLJJJJI);
                sbLIZ3.append(", ");
                sbLIZ3.append(this.LJIIIIZZ);
                06Q7.LIZIZ("LiveWhiteBoxState", 02y4.LIZIZ(sbLIZ3));
                int iMin = Math.min(iLJJJJI, iLJJJJI2);
                int iMax = Math.max(iLJJJJI + this.LJIIIIZZ, iLJJJJI2 + 1);
                if (iMin < 0 || iMax > length.length()) {
                    return;
                } else {
                    length.setSpan(foregroundColorSpan, iMin, iMax, 17);
                }
            }
        } catch (Throwable unused2) {
        }
        ?? r0 = this.LJII;
        if (r0 != 0) {
            r0.setText(length);
        }
    }
}
