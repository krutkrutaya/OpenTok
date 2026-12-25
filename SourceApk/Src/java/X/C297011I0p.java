package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I0p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297011I0p implements InterfaceC297091I0x {
    public final List<String> LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final long LJ;

    public C297011I0p() {
        this(0L, 0L, "", "", 03FD.INSTANCE);
    }

    public C297011I0p(long j, long j2, String str, String str2, List list) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = j;
        this.LJ = j2;
    }

    @Override // X.InterfaceC297091I0x
    public final boolean LIZ() {
        return C297111I0z.LIZ(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C297011I0p)) {
            return false;
        }
        C297011I0p c297011I0p = (C297011I0p) obj;
        return Intrinsics.LJI(this.LIZ, c297011I0p.LIZ) && Intrinsics.LJI(this.LIZIZ, c297011I0p.LIZIZ) && Intrinsics.LJI(this.LIZJ, c297011I0p.LIZJ) && this.LIZLLL == c297011I0p.LIZLLL && this.LJ == c297011I0p.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.S2(this.LIZLLL)) * 31) + C128000fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CapabilityTooLow(coverUrls=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", authorUid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", graphVersion=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", minCapabilityLevel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", fullCapabilityLevel=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
