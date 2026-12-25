package X;

import Y.ARunnableS57S0200000_28_I1;
import android.text.Layout;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.12cC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RunnableC1532212cC implements Runnable {
    public final /* synthetic */ 0R8K LL;

    public RunnableC1532212cC(0R8K r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        08Lw r2 = new 08Lw();
        r2.LIZLLL = true;
        r2.LJIIJJI(07So.LJFF(2131851068));
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
        0AY0 r1 = r2.LIZIZ;
        r1.LJIIIZ = textDirectionHeuristic;
        r1.LJI = Layout.Alignment.ALIGN_CENTER;
        r1.LJII = TextUtils.TruncateAt.END;
        r2.LJIIL(08xp.LIZIZ(2131100666, ((RecyclerView.ViewHolder) this.LL).itemView.getContext()));
        r2.LJI(42);
        03xi.LIZJ(new ARunnableS57S0200000_28_I1(r2.LIZ(), this.LL, 69));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchHistoryViewMoreHolder@a97c.bind$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchHistoryViewMoreHolder@a97c.bind$1");
        }
        02xm.LIZIZ("SearchHistoryViewMoreHolder@a97c.bind$1");
    }
}
