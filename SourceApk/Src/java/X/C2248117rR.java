package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17rR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2248117rR implements InterfaceC2248517rV {
    public final User LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;

    public C2248117rR(User user, long j, long j2, int i) {
        this.LIZ = user;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2248117rR)) {
            return false;
        }
        C2248117rR c2248117rR = (C2248117rR) obj;
        return Intrinsics.LJI(this.LIZ, c2248117rR.LIZ) && this.LIZIZ == c2248117rR.LIZIZ && this.LIZJ == c2248117rR.LIZJ && this.LIZLLL == c2248117rR.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowPrivateFollowGuide(user=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", interactType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
