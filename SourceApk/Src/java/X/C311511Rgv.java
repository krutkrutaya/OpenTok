package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rgv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311511Rgv implements 0PVA {
    public final C1Rj4 LIZ;

    public C311511Rgv(C1Rj4 c1Rj4) {
        this.LIZ = c1Rj4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C311511Rgv) && Intrinsics.LJI(this.LIZ, ((C311511Rgv) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScriptProgressUpdated(progress=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
