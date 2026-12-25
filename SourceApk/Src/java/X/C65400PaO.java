package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PaO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65400PaO extends AbstractC54230OxT {
    public final 16RP LIZJ;
    public final 16RL LIZLLL;
    public final 16Se LJ;

    public C65400PaO() {
        this(null, null, null, 7);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65400PaO(16RP r3, 16RL r4, 16Se r5, int i) {
        super("subscribed_not_expired", true);
        r3 = (i & 1) != 0 ? null : r3;
        r4 = (i & 2) != 0 ? null : r4;
        r5 = (i & 4) != 0 ? null : r5;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C65400PaO)) {
            return false;
        }
        C65400PaO c65400PaO = (C65400PaO) obj;
        return Intrinsics.LJI(this.LIZJ, c65400PaO.LIZJ) && Intrinsics.LJI(this.LIZLLL, c65400PaO.LIZLLL) && Intrinsics.LJI(this.LJ, c65400PaO.LJ);
    }

    public final int hashCode() {
        16RP r0 = this.LIZJ;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        16RL r02 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        16Se r03 = this.LJ;
        return iHashCode2 + (r03 != null ? r03.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscribedNotExpired(subscribeSuccessData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", resubscribeSuccessData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", planChangeSuccessData=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
