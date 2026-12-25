package X;

import Y.AAListenerS311S0100000_22_I1;
import Y.AUListenerS204S0200000_22_I1;
import android.animation.ValueAnimator;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nbY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC64250nbY implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ RecyclerView LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    public RunnableC64250nbY(int i, RecyclerView recyclerView, int i2, int i3, long j, boolean z, Function0<Unit> function0, int i4) {
        this.LL = i;
        this.LLJJIJI = recyclerView;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = j;
        this.LLJJJIL = z;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = i4;
    }

    public final void LIZ() {
        Function0<Unit> function0;
        int i = this.LL + 100;
        LinearLayoutManager layoutManager = this.LLJJIJI.getLayoutManager();
        layoutManager.scrollToPositionWithOffset(i, 0);
        int i2 = (this.LLJJIJIL * 10) + (((this.LLJJIJIIJIL - this.LL) + 10) % 10);
        if (this.LLJJJ < 1) {
            layoutManager.scrollToPositionWithOffset(i + i2, 0);
            if (!this.LLJJJIL || (function0 = this.LLJJJJ) == null) {
                return;
            }
            function0.invoke();
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, i2 * this.LLJJJJJIL);
        valueAnimatorOfFloat.setDuration(this.LLJJJ);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS204S0200000_22_I1(new 099v(), this.LLJJIJI, 17));
        if (this.LLJJJIL) {
            valueAnimatorOfFloat.addListener(new AAListenerS311S0100000_22_I1(this.LLJJJJ, 25));
        }
        valueAnimatorOfFloat.start();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RollingAnimUtil@775f.addDigit$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RollingAnimUtil@775f.addDigit$2");
        }
        02xm.LIZIZ("RollingAnimUtil@775f.addDigit$2");
    }
}
