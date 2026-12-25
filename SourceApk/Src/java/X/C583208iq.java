package X;

import android.animation.Animator;
import android.view.animation.Interpolator;

/* renamed from: X.08iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C583208iq {
    public final long LIZ;
    public final Interpolator LIZIZ;
    public final Animator.AnimatorListener LIZJ = null;

    public C583208iq(long j, Interpolator interpolator) {
        this.LIZ = j;
        this.LIZIZ = interpolator;
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        Animator.AnimatorListener animatorListener = this.LIZJ;
        return iS2 + (animatorListener == null ? 0 : animatorListener.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CleanModeAnimConfig(duration=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", interpolator=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", listener=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
