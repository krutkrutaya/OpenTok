package X;

import android.animation.TimeInterpolator;
import android.view.animation.Interpolator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96660Xho implements 0Kl5 {
    public final float LIZ;
    public final long LIZIZ;
    public final TimeInterpolator LIZJ;

    public C96660Xho(float f, long j) {
        Interpolator interpolatorLJIILL = 08cb.LJIILL();
        this.LIZ = f;
        this.LIZIZ = j;
        this.LIZJ = interpolatorLJIILL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C96660Xho)) {
            return false;
        }
        C96660Xho c96660Xho = (C96660Xho) obj;
        return Float.compare(this.LIZ, c96660Xho.LIZ) == 0 && this.LIZIZ == c96660Xho.LIZIZ && Intrinsics.LJI(this.LIZJ, c96660Xho.LIZJ);
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TranslateY(translateDpFloat=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", timeInterpolator=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
