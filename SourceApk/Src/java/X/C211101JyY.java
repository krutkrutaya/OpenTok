package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JyY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C211101JyY {
    public static final C211101JyY LJFF;
    public final EnumC211141Jyc LIZ;
    public final long LIZIZ;
    public final EnumC211291Jyr LIZJ;
    public final Throwable LIZLLL;
    public final long LJ;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        long j = 0;
        LJFF = new C211101JyY(EnumC211141Jyc.IDLE, j, null, 0 == true ? 1 : 0, j, 30);
    }

    public C211101JyY(EnumC211141Jyc enumC211141Jyc, long j, EnumC211291Jyr enumC211291Jyr, Throwable th, long j2) {
        this.LIZ = enumC211141Jyc;
        this.LIZIZ = j;
        this.LIZJ = enumC211291Jyr;
        this.LIZLLL = th;
        this.LJ = j2;
    }

    public /* synthetic */ C211101JyY(EnumC211141Jyc enumC211141Jyc, long j, EnumC211291Jyr enumC211291Jyr, Throwable th, long j2, int i) {
        this(enumC211141Jyc, (i & 2) != 0 ? 0L : j, (i & 4) != 0 ? null : enumC211291Jyr, (i & 8) == 0 ? th : null, (i & 16) != 0 ? 0L : j2);
    }

    public static C211101JyY LIZ(C211101JyY c211101JyY, EnumC211141Jyc enumC211141Jyc, int i) {
        EnumC211141Jyc enumC211141Jyc2 = enumC211141Jyc;
        if ((i & 1) != 0) {
            enumC211141Jyc2 = c211101JyY.LIZ;
        }
        return new C211101JyY(enumC211141Jyc2, (i & 2) != 0 ? c211101JyY.LIZIZ : 0L, (i & 4) != 0 ? c211101JyY.LIZJ : null, (i & 8) != 0 ? c211101JyY.LIZLLL : null, (i & 16) != 0 ? c211101JyY.LJ : 0L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211101JyY)) {
            return false;
        }
        C211101JyY c211101JyY = (C211101JyY) obj;
        return this.LIZ == c211101JyY.LIZ && this.LIZIZ == c211101JyY.LIZIZ && this.LIZJ == c211101JyY.LIZJ && Intrinsics.LJI(this.LIZLLL, c211101JyY.LIZLLL) && this.LJ == c211101JyY.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31;
        EnumC211291Jyr enumC211291Jyr = this.LIZJ;
        int iHashCode2 = (iHashCode + (enumC211291Jyr == null ? 0 : enumC211291Jyr.hashCode())) * 31;
        Throwable th = this.LIZLLL;
        return ((iHashCode2 + (th != null ? th.hashCode() : 0)) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoHostInvitationListItemData(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", deadlineMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", error=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorCause=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
