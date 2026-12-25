package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MuS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23880MuS {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Long LIZLLL;
    public final Long LJ;
    public final String LJFF;

    public C23880MuS() {
        this("", 0, 0FUK.BOT_SCENE_UNKNOWN.getValue(), null, null, "{}");
    }

    public C23880MuS(String str, int i, int i2, Long l, Long l2, String str2) {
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
        if (!(obj instanceof C23880MuS)) {
            return false;
        }
        C23880MuS c23880MuS = (C23880MuS) obj;
        return Intrinsics.LJI(this.LIZ, c23880MuS.LIZ) && this.LIZIZ == c23880MuS.LIZIZ && this.LIZJ == c23880MuS.LIZJ && Intrinsics.LJI(this.LIZLLL, c23880MuS.LIZLLL) && Intrinsics.LJI(this.LJ, c23880MuS.LJ) && Intrinsics.LJI(this.LJFF, c23880MuS.LJFF);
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
        sbLIZ.append("IMBotEntity(botId=");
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
