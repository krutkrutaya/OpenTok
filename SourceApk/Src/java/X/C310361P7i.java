package X;

import android.animation.ValueAnimator;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1P7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C310361P7i extends ValueAnimator {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final C310351P7h LL = new ValueAnimator.AnimatorUpdateListener() { // from class: X.1P7h
        public long LL;
        public final 02zH LLJJIJI;
        public final long LLJJIJIIJIL;

        {
            02zH r5 = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(607));
            this.LLJJIJI = r5;
            this.LLJJIJIIJIL = ((Number) r5.getValue()).longValue() > 0 ? 1000 / ((Number) r5.getValue()).longValue() : 0L;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public final void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (((Number) this.LLJJIJI.getValue()).longValue() > -2 && SystemClock.elapsedRealtime() >= this.LL + this.LLJJIJIIJIL) {
                Iterator<ValueAnimator.AnimatorUpdateListener> it = this.LLJJIJIL.LLJJIJI.iterator();
                while (it.hasNext()) {
                    it.next().onAnimationUpdate(valueAnimator);
                }
                this.LL = SystemClock.elapsedRealtime();
            }
        }
    };
    public final ArrayList<ValueAnimator.AnimatorUpdateListener> LLJJIJI = new ArrayList<>();

    @Override // android.animation.ValueAnimator
    public final void addUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        if (animatorUpdateListener != null) {
            if (this.LLJJIJI.size() == 0) {
                super.addUpdateListener(this.LL);
            }
            this.LLJJIJI.add(animatorUpdateListener);
        }
    }

    @Override // android.animation.ValueAnimator
    public final void removeAllUpdateListeners() {
        super.removeAllUpdateListeners();
        this.LLJJIJI.clear();
    }

    @Override // android.animation.ValueAnimator
    public final void removeUpdateListener(ValueAnimator.AnimatorUpdateListener animatorUpdateListener) {
        if (animatorUpdateListener != null) {
            this.LLJJIJI.remove(animatorUpdateListener);
            if (this.LLJJIJI.size() == 0) {
                super.removeUpdateListener(this.LL);
            }
        }
    }
}
