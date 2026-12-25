package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nSr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61840nSr {
    public final long LIZ;
    public final String LIZIZ;

    public C61840nSr(long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61840nSr)) {
            return false;
        }
        C61840nSr c61840nSr = (C61840nSr) obj;
        return this.LIZ == c61840nSr.LIZ && Intrinsics.LJI(this.LIZIZ, c61840nSr.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FansClubCapsuleModel(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
