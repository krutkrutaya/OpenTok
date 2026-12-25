package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214281K8u {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final long LJI;

    public C214281K8u(long j, long j2, String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = j;
        this.LJI = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214281K8u)) {
            return false;
        }
        C214281K8u c214281K8u = (C214281K8u) obj;
        return Intrinsics.LJI(this.LIZ, c214281K8u.LIZ) && Intrinsics.LJI(this.LIZIZ, c214281K8u.LIZIZ) && Intrinsics.LJI(this.LIZJ, c214281K8u.LIZJ) && Intrinsics.LJI(this.LIZLLL, c214281K8u.LIZLLL) && Intrinsics.LJI(this.LJ, c214281K8u.LJ) && this.LJFF == c214281K8u.LJFF && this.LJI == c214281K8u.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InvitationPlayerInfo(playerId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", channelId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", groupChannelId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", linkmicId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", inviteBlockReason=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", detailBlockReason=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
