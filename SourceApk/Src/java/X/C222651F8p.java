package X;

import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C222651F8p extends AbstractC222641F8o {
    public final View LIZ;
    public final long LIZIZ;

    public C222651F8p(long j, View view) {
        this.LIZ = view;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222651F8p)) {
            return false;
        }
        C222651F8p c222651F8p = (C222651F8p) obj;
        return Intrinsics.LJI(this.LIZ, c222651F8p.LIZ) && this.LIZIZ == c222651F8p.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Success(view=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", totalDuration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
