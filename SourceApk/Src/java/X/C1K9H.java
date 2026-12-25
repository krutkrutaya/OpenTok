package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K9H {
    public final long LIZ;
    public final List<C213991K7r> LIZIZ;
    public final C1KBZ LIZJ;
    public final String LIZLLL;
    public final C214441K9k LJ;
    public final C1KAA LJFF;
    public final List<C1K9N> LJI;

    public C1K9H() {
        throw null;
    }

    public C1K9H(long j, List list, C1KBZ c1kbz, String str, C214441K9k c214441K9k, C1KAA c1kaa, List list2) {
        this.LIZ = j;
        this.LIZIZ = list;
        this.LIZJ = c1kbz;
        this.LIZLLL = str;
        this.LJ = c214441K9k;
        this.LJFF = c1kaa;
        this.LJI = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K9H)) {
            return false;
        }
        C1K9H c1k9h = (C1K9H) obj;
        return this.LIZ == c1k9h.LIZ && Intrinsics.LJI(this.LIZIZ, c1k9h.LIZIZ) && this.LIZJ == c1k9h.LIZJ && Intrinsics.LJI(this.LIZLLL, c1k9h.LIZLLL) && Intrinsics.LJI(this.LJ, c1k9h.LJ) && Intrinsics.LJI(this.LJFF, c1k9h.LJFF) && Intrinsics.LJI(this.LJI, c1k9h.LJI);
    }

    public final int hashCode() {
        return (((((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LobbySnapshot(version=");
        sbLIZ.append((Object) C220211KVp.LIZJ(this.LIZ));
        sbLIZ.append(", players=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", activeModes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", selfPlayerId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", currentUser=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", selfRoom=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", virtualWaitingPlayers=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
