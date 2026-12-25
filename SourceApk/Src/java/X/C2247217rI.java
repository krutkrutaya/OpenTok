package X;

import com.bytedance.android.live.base.model.user.User;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17rI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2247217rI implements InterfaceC2248517rV {
    public final long LIZ;
    public final User LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final long[] LJFF;
    public final int LJI;

    public C2247217rI(long j, User user, long j2, int i, String str, long[] jArr, int i2) {
        this.LIZ = j;
        this.LIZIZ = user;
        this.LIZJ = j2;
        this.LIZLLL = i;
        this.LJ = str;
        this.LJFF = jArr;
        this.LJI = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2247217rI)) {
            return false;
        }
        C2247217rI c2247217rI = (C2247217rI) obj;
        return this.LIZ == c2247217rI.LIZ && Intrinsics.LJI(this.LIZIZ, c2247217rI.LIZIZ) && this.LIZJ == c2247217rI.LIZJ && this.LIZLLL == c2247217rI.LIZLLL && Intrinsics.LJI(this.LJ, c2247217rI.LJ) && Intrinsics.LJI(this.LJFF, c2247217rI.LJFF) && this.LJI == c2247217rI.LJI;
    }

    public final int hashCode() {
        int iS2 = ((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31;
        long[] jArr = this.LJFF;
        return ((iS2 + (jArr == null ? 0 : Arrays.hashCode(jArr))) * 31) + this.LJI;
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
        sbLIZ.append(", roomIds=");
        sbLIZ.append(Arrays.toString(this.LJFF));
        sbLIZ.append(", interactType=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
