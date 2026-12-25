package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17rP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2247917rP implements InterfaceC2248517rV {
    public final User LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final int LJFF;

    public C2247917rP(User user, long j, long j2, String str, boolean z, int i) {
        this.LIZ = user;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = str;
        this.LJ = z;
        this.LJFF = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2247917rP)) {
            return false;
        }
        C2247917rP c2247917rP = (C2247917rP) obj;
        return Intrinsics.LJI(this.LIZ, c2247917rP.LIZ) && this.LIZIZ == c2247917rP.LIZIZ && this.LIZJ == c2247917rP.LIZJ && Intrinsics.LJI(this.LIZLLL, c2247917rP.LIZLLL) && this.LJ == c2247917rP.LJ && this.LJFF == c2247917rP.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenUserProfile(user=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rankName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", showAlreadyInLiveToast=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", interactType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
