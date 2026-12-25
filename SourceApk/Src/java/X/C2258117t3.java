package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17t3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2258117t3 implements InterfaceC2264417u4 {
    public final long LIZ;
    public final User LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final int LJFF;

    public C2258117t3(long j, User user, long j2, int i, String str, int i2) {
        this.LIZ = j;
        this.LIZIZ = user;
        this.LIZJ = j2;
        this.LIZLLL = i;
        this.LJ = str;
        this.LJFF = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2258117t3)) {
            return false;
        }
        C2258117t3 c2258117t3 = (C2258117t3) obj;
        return this.LIZ == c2258117t3.LIZ && Intrinsics.LJI(this.LIZIZ, c2258117t3.LIZIZ) && this.LIZJ == c2258117t3.LIZJ && this.LIZLLL == c2258117t3.LIZLLL && Intrinsics.LJI(this.LJ, c2258117t3.LJ) && this.LJFF == c2258117t3.LJFF;
    }

    public final int hashCode() {
        return (((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JumpToOtherRoom(roomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", user=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rankType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rankName=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", interactType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
