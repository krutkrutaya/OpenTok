package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223001F9y {
    public Integer LIZ;
    public Integer LIZIZ;
    public String LIZJ;

    public C223001F9y() {
        this(0);
    }

    public C223001F9y(int i) {
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223001F9y)) {
            return false;
        }
        C223001F9y c223001F9y = (C223001F9y) obj;
        return Intrinsics.LJI(this.LIZ, c223001F9y.LIZ) && Intrinsics.LJI(this.LIZIZ, c223001F9y.LIZIZ) && Intrinsics.LJI(this.LIZJ, c223001F9y.LIZJ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ChannelTracking(purchaseResultCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", purchaseResultSubCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", purchaseResultMessage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
