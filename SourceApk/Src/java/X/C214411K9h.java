package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K9h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214411K9h {
    public final String LIZ;
    public final boolean LIZIZ;
    public final Long LIZJ;
    public final String LIZLLL;
    public final AbstractC216891KIv LJ;

    public C214411K9h(String str, boolean z, Long l, String str2, AbstractC216891KIv abstractC216891KIv) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = l;
        this.LIZLLL = str2;
        this.LJ = abstractC216891KIv;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214411K9h)) {
            return false;
        }
        C214411K9h c214411K9h = (C214411K9h) obj;
        return Intrinsics.LJI(this.LIZ, c214411K9h.LIZ) && this.LIZIZ == c214411K9h.LIZIZ && Intrinsics.LJI(this.LIZJ, c214411K9h.LIZJ) && Intrinsics.LJI(this.LIZLLL, c214411K9h.LIZLLL) && Intrinsics.LJI(this.LJ, c214411K9h.LJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        boolean z = this.LIZIZ;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (iHashCode + i) * 31;
        Long l = this.LIZJ;
        return ((((i2 + (l == null ? 0 : l.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReplyInviteParams(invitationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", accept=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", replyStatus=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", biz=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
