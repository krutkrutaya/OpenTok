package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Muc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23980Muc {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Long LIZLLL;
    public final Long LJ;
    public final String LJFF;

    public C23980Muc() {
        this("", 0, 0FUK.BOT_SCENE_UNKNOWN.getValue(), null, null, "{}");
    }

    public C23980Muc(String str, int i, int i2, Long l, Long l2, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = l;
        this.LJ = l2;
        this.LJFF = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C23980Muc)) {
            return false;
        }
        C23980Muc c23980Muc = (C23980Muc) obj;
        return Intrinsics.LJI(this.LIZ, c23980Muc.LIZ) && this.LIZIZ == c23980Muc.LIZIZ && this.LIZJ == c23980Muc.LIZJ && Intrinsics.LJI(this.LIZLLL, c23980Muc.LIZLLL) && Intrinsics.LJI(this.LJ, c23980Muc.LJ) && Intrinsics.LJI(this.LJFF, c23980Muc.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        Long l = this.LIZLLL;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJ;
        return ((iHashCode2 + (l2 != null ? l2.hashCode() : 0)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMBotDiskModel(botId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", botStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", updateTime=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
