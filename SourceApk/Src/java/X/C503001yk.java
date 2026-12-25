package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C503001yk implements InterfaceC312701Lv {
    public final String LIZ;
    public final Object LIZIZ;
    public final Long LIZJ;

    public C503001yk(String str, Object obj, Long l) {
        this.LIZ = str;
        this.LIZIZ = obj;
        this.LIZJ = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C503001yk)) {
            return false;
        }
        C503001yk c503001yk = (C503001yk) obj;
        return Intrinsics.LJI(this.LIZ, c503001yk.LIZ) && Intrinsics.LJI(this.LIZIZ, c503001yk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c503001yk.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        Long l = this.LIZJ;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LogData(tag=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", realSendTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
