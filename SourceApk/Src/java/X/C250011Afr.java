package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Afr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250011Afr {
    public final C249961Afm LIZ;

    public C250011Afr(C249961Afm c249961Afm) {
        this.LIZ = c249961Afm;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C250011Afr) && Intrinsics.LJI(this.LIZ, ((C250011Afr) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Matched(item=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
