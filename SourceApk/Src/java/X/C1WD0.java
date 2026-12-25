package X;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import com.bytedance.tiktok.GetNameOptExp;

/* renamed from: X.1WD0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WD0 {
    public final long LIZ;
    public final long LIZIZ;
    public final TimeInterpolator LIZJ;
    public int LIZLLL;
    public int LJ = 1;

    public C1WD0(long j) {
        this.LIZIZ = 300L;
        this.LIZ = j;
        this.LIZIZ = 150L;
    }

    public C1WD0(long j, long j2, TimeInterpolator timeInterpolator) {
        this.LIZIZ = 300L;
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = timeInterpolator;
    }

    public final void LIZ(Animator animator) {
        animator.setStartDelay(this.LIZ);
        animator.setDuration(this.LIZIZ);
        animator.setInterpolator(LIZIZ());
        if (animator instanceof ValueAnimator) {
            ValueAnimator valueAnimator = (ValueAnimator) animator;
            valueAnimator.setRepeatCount(this.LIZLLL);
            valueAnimator.setRepeatMode(this.LJ);
        }
    }

    public final TimeInterpolator LIZIZ() {
        TimeInterpolator timeInterpolator = this.LIZJ;
        return timeInterpolator == null ? 0KM3.LIZIZ : timeInterpolator;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1WD0)) {
            return false;
        }
        C1WD0 c1wd0 = (C1WD0) obj;
        if (this.LIZ == c1wd0.LIZ && this.LIZIZ == c1wd0.LIZIZ && this.LIZLLL == c1wd0.LIZLLL && this.LJ == c1wd0.LJ) {
            return LIZIZ().getClass().equals(c1wd0.LIZIZ().getClass());
        }
        return false;
    }

    public final int hashCode() {
        long j = this.LIZ;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        long j2 = this.LIZIZ;
        return ((((((i + ((int) ((j2 >>> 32) ^ j2))) * 31) + LIZIZ().getClass().hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("\n");
        sb.append(GetNameOptExp.enable >= 0 ? "X.1WD0" : C1WD0.class.getName());
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" delay: ");
        sb.append(this.LIZ);
        sb.append(" duration: ");
        sb.append(this.LIZIZ);
        sb.append(" interpolator: ");
        sb.append(LIZIZ().getClass());
        sb.append(" repeatCount: ");
        sb.append(this.LIZLLL);
        sb.append(" repeatMode: ");
        sb.append(this.LJ);
        sb.append("}\n");
        return sb.toString();
    }
}
