package X;

import Y.AAListenerS324S0100000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.ValueAnimator;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS130S0201000_36_I1;
import kotlin.text.c0;

/* renamed from: X.1L7S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L7S extends AbstractC239291L6z {
    public final long LJ;
    public final View LJFF;
    public final View LJI;
    public final C0043030i LJII;
    public int LJIIIIZZ;
    public long LJIIIZ;
    public final C02zH LJIIJ;
    public boolean LJIIJJI;
    public final int LJIIL;

    public C1L7S(long j, View view) {
        super(C1L70.PREVIEW_WATCH, 6);
        this.LJ = 10000L;
        this.LJIIIIZZ = 1;
        this.LJIIJ = C02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(667));
        this.LJIIIZ = j;
        this.LJFF = view.findViewById(2131387622);
        this.LJI = view.findViewById(2131387624);
        this.LJII = (C0043030i) view.findViewById(2131387625);
        this.LJIIL = 050n.LIZLLL(2131103631, view.getContext());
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
    public final Map<String, String> LJIIJ(String str) {
        return 02y8.LJ(new Pair("preview_viewer_cnt", String.valueOf(this.LJIIIZ)));
    }

    @Override // X.AbstractC239291L6z
    public final int LJIIJJI() {
        return 2;
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIL(AwS130S0201000_36_I1 awS130S0201000_36_I1) {
        long j = LiveHostAutoAdaptiveParams.disableLiveCenterAnim() ? 0L : 150L;
        this.LJIIJJI = true;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 73));
        valueAnimatorOfFloat.addListener(new AAListenerS324S0100000_36_I1(awS130S0201000_36_I1, 29));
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
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 77));
        valueAnimatorOfFloat.start();
        0IeW.LIZJ(this.LJ, new ARunnableS85S0100000_36_I1(this, 203));
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILLIIL(00DY r8) {
        super.LJIILLIIL(r8);
        long j = this.LJIIIZ;
        if (j >= 0) {
            if (this.LJIIJJI) {
                this.LJIIIZ = j;
                return;
            }
            int length = String.valueOf(j).length();
            if (length != this.LJIIIIZZ) {
                View view = this.LJFF;
                if (view != null) {
                    view.setMinimumWidth(((Number) this.LJIIJ.getValue()).intValue() + (((int) 050n.LIZIZ(8.0f)) * length));
                    view.requestLayout();
                }
                this.LJIIIIZZ = length;
            }
            int i = (int) j;
            SpannableString spannableString = new SpannableString(050n.LJIIL(2131756129, i, new Object[]{Integer.valueOf(i)}));
            ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(this.LJIIL);
            int iLJJJJI = c0.LJJJJI(spannableString, String.valueOf(j), 0, false, 6);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("find ");
            sbLIZ.append(j);
            sbLIZ.append(": ");
            sbLIZ.append(iLJJJJI);
            sbLIZ.append(", ");
            sbLIZ.append(this.LJIIIIZZ);
            06Q7.LIZIZ("LiveWhiteBoxState", 02y4.LIZIZ(sbLIZ));
            int i2 = this.LJIIIIZZ + iLJJJJI;
            if (iLJJJJI < 0 || i2 > spannableString.length()) {
                return;
            }
            try {
                spannableString.setSpan(foregroundColorSpan, iLJJJJI, i2, 17);
            } catch (Throwable unused) {
            }
            AppCompatTextView appCompatTextView = this.LJII;
            if (appCompatTextView != null) {
                appCompatTextView.setText(spannableString);
            }
        }
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIZILJ() {
    }

    @Override // X.AbstractC239291L6z
    public final boolean LJIJ(AbstractC239291L6z abstractC239291L6z) {
        return abstractC239291L6z instanceof C239241L6u;
    }
}
