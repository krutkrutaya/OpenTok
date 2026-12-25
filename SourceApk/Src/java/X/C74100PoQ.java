package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import com.bytedance.pipo.stellar.base.model.BackgroundDO;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS246S0300000_34_I1;

/* renamed from: X.0PoQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74100PoQ extends FrameLayout {
    public ValueAnimator LL;
    public final View LLJJIJI;
    public final C74100PoQ LLJJIJIIJIL;
    public long LLJJIJIL;
    public Function0<Unit> LLJJJ;

    public C74100PoQ(Context context) {
        super(context);
        this.LLJJIJI = new View(getContext());
        this.LLJJIJIIJIL = this;
    }

    public final void LIZ(int i, int i2, BackgroundDO backgroundDO, BackgroundDO backgroundDO2, long j, AwS246S0300000_34_I1 awS246S0300000_34_I1) {
        1GGT r2 = 1GGT.LIZ;
        View view = this.LLJJIJI;
        r2.getClass();
        1GGT.LJIIJ(view, 0);
        1GGT.LJIIIZ(i2, this.LLJJIJI);
        1GGT.LJIIJ(this.LLJJIJIIJIL, i);
        1GGT.LJIIIZ(i2, this.LLJJIJIIJIL);
        View view2 = this.LLJJIJI;
        r2.getClass();
        1GGT.LIZIZ(view2, backgroundDO, (Boolean) null);
        C74100PoQ c74100PoQ = this.LLJJIJIIJIL;
        r2.getClass();
        1GGT.LIZIZ(c74100PoQ, backgroundDO2, (Boolean) null);
        addView(this.LLJJIJI);
        this.LLJJIJIL = j;
        this.LLJJJ = awS246S0300000_34_I1;
    }

    public final void LIZIZ() {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, this.LLJJIJIIJIL.getWidth());
        this.LL = valueAnimatorOfInt;
        if (valueAnimatorOfInt != null) {
            valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
        }
        ValueAnimator valueAnimator = this.LL;
        if (valueAnimator != null) {
            valueAnimator.setRepeatCount(0);
        }
        ValueAnimator valueAnimator2 = this.LL;
        if (valueAnimator2 != null) {
            valueAnimator2.setDuration(this.LLJJIJIL);
        }
        ValueAnimator valueAnimator3 = this.LL;
        if (valueAnimator3 != null) {
            valueAnimator3.addUpdateListener(new 1Fwp(this));
        }
        ValueAnimator valueAnimator4 = this.LL;
        if (valueAnimator4 != null) {
            valueAnimator4.addListener(new 1FvL(this));
        }
        ValueAnimator valueAnimator5 = this.LL;
        if (valueAnimator5 != null) {
            valueAnimator5.start();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setProgress(1ElK r4) throws 09uT {
        int i = 1ElL.LIZ[r4.ordinal()];
        if (i == 1) {
            ValueAnimator valueAnimator = this.LL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            1GGT r0 = 1GGT.LIZ;
            View view = this.LLJJIJI;
            r0.getClass();
            1GGT.LJIIJ(view, 0);
            return;
        }
        if (i != 2) {
            throw new 09uT();
        }
        ValueAnimator valueAnimator2 = this.LL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        1GGT r2 = 1GGT.LIZ;
        View view2 = this.LLJJIJI;
        int width = this.LLJJIJIIJIL.getWidth();
        r2.getClass();
        1GGT.LJIIJ(view2, width);
    }
}
