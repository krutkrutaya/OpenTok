package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C251381GLc {
    public final String LIZ;
    public final String LIZIZ;

    public C251381GLc() {
        this(null, null);
    }

    public C251381GLc(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C251381GLc)) {
            return false;
        }
        C251381GLc c251381GLc = (C251381GLc) obj;
        return Intrinsics.LJI(this.LIZ, c251381GLc.LIZ) && Intrinsics.LJI(this.LIZIZ, c251381GLc.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CashierRetentionInfo(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stellarComponent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
