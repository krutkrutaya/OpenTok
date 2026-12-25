package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FKz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225871FKz {
    public static final /* synthetic */ int LIZJ = 0;
    public final long LIZ;
    public List<1JYm> LIZIZ;

    public C225871FKz(long j, List<1JYm> list) {
        this.LIZ = j;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225871FKz)) {
            return false;
        }
        C225871FKz c225871FKz = (C225871FKz) obj;
        return this.LIZ == c225871FKz.LIZ && Intrinsics.LJI(this.LIZIZ, c225871FKz.LIZIZ);
    }

    public final int hashCode() {
        return (C128000fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CompetitionTeamBase(teamId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", members=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
