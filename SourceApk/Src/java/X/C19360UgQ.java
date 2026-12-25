package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UgQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19360UgQ {
    public final String LIZ;
    public final 1ae1 LIZIZ;

    public C19360UgQ(String str, 1ae1 r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19360UgQ)) {
            return false;
        }
        C19360UgQ c19360UgQ = (C19360UgQ) obj;
        return Intrinsics.LJI(this.LIZ, c19360UgQ.LIZ) && this.LIZIZ == c19360UgQ.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicPosIdentityExtra(contentLinkMicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", guestSubscribeMode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
