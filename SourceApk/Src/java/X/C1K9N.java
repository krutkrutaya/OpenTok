package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K9N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K9N {
    public final String LIZ;
    public final EnumC215261KCo LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final List<0tMk> LJ;

    public C1K9N() {
        throw null;
    }

    public C1K9N(String str, EnumC215261KCo enumC215261KCo, String str2, long j, List list) {
        this.LIZ = str;
        this.LIZIZ = enumC215261KCo;
        this.LIZJ = str2;
        this.LIZLLL = j;
        this.LJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K9N)) {
            return false;
        }
        C1K9N c1k9n = (C1K9N) obj;
        return Intrinsics.LJI(this.LIZ, c1k9n.LIZ) && this.LIZIZ == c1k9n.LIZIZ && Intrinsics.LJI(this.LIZJ, c1k9n.LIZJ) && this.LIZLLL == c1k9n.LIZLLL && Intrinsics.LJI(this.LJ, c1k9n.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VirtualWaitingPlayer(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", virtualType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", triggerPlayerId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", triggeredAtMs=");
        sbLIZ.append((Object) C220211KVp.LIZJ(this.LIZLLL));
        sbLIZ.append(", avatars=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
