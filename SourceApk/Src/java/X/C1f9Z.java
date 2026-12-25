package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F9Z {
    public final Aweme LIZ;
    public final Function0<Long> LIZIZ;

    public C1F9Z(Aweme aweme, AFwS166S0000000_35_I1 aFwS166S0000000_35_I1) {
        this.LIZ = aweme;
        this.LIZIZ = aFwS166S0000000_35_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F9Z)) {
            return false;
        }
        C1F9Z c1f9z = (C1F9Z) obj;
        return Intrinsics.LJI(this.LIZ, c1f9z.LIZ) && Intrinsics.LJI(this.LIZIZ, c1f9z.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ViewHolderProxyInfo(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
