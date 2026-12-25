package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17t0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2257817t0 implements InterfaceC2264417u4 {
    public final User LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final int LJFF;

    public /* synthetic */ C2257817t0(User user, long j, long j2, String str, int i) {
        this(user, j, j2, str, false, i);
    }

    public C2257817t0(User user, long j, long j2, String str, boolean z, int i) {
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
        if (!(obj instanceof C2257817t0)) {
            return false;
        }
        C2257817t0 c2257817t0 = (C2257817t0) obj;
        return Intrinsics.LJI(this.LIZ, c2257817t0.LIZ) && this.LIZIZ == c2257817t0.LIZIZ && this.LIZJ == c2257817t0.LIZJ && Intrinsics.LJI(this.LIZLLL, c2257817t0.LIZLLL) && this.LJ == c2257817t0.LJ && this.LJFF == c2257817t0.LJFF;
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
