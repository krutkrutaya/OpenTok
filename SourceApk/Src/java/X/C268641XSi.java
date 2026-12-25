package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XSi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268641XSi implements Serializable {
    public static final C268721XSq Companion = new Object() { // from class: X.1XSq
    };
    public static final C268641XSi ZERO = new C268641XSi(0.0f, null);
    public final float dp;
    public final Float ratio;

    public C268641XSi(float f, Float f2) {
        this.dp = f;
        this.ratio = f2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C268641XSi)) {
            return false;
        }
        C268641XSi c268641XSi = (C268641XSi) obj;
        return Float.compare(this.dp, c268641XSi.dp) == 0 && Intrinsics.LJI(this.ratio, c268641XSi.ratio);
    }

    public int hashCode() {
        int iFloatToIntBits = Float.floatToIntBits(this.dp) * 31;
        Float f = this.ratio;
        return iFloatToIntBits + (f == null ? 0 : f.hashCode());
    }

    public final float resolve$raven_release(int i, float f) {
        float f2;
        Float f3 = this.ratio;
        if (f3 != null) {
            f = f3.floatValue();
            f2 = i;
        } else {
            f2 = this.dp;
        }
        return f2 * f;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RavenBackgroundOffset(dp=");
        sbLIZ.append(this.dp);
        sbLIZ.append(", ratio=");
        sbLIZ.append(this.ratio);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
