package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K9K {
    public final String LIZ;
    public final EnumC214861KBa LIZIZ;
    public final EnumC215121KCa LIZJ;
    public final C1KCY LIZLLL;
    public final List<0dXL> LJ;
    public final long LJFF;

    public C1K9K() {
        throw null;
    }

    public C1K9K(String str, EnumC214861KBa enumC214861KBa, EnumC215121KCa enumC215121KCa, C1KCY c1kcy, List list, long j) {
        this.LIZ = str;
        this.LIZIZ = enumC214861KBa;
        this.LIZJ = enumC215121KCa;
        this.LIZLLL = c1kcy;
        this.LJ = list;
        this.LJFF = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1K9K)) {
            return false;
        }
        C1K9K c1k9k = (C1K9K) obj;
        return Intrinsics.LJI(this.LIZ, c1k9k.LIZ) && this.LIZIZ == c1k9k.LIZIZ && this.LIZJ == c1k9k.LIZJ && this.LIZLLL == c1k9k.LIZLLL && Intrinsics.LJI(this.LJ, c1k9k.LJ) && this.LJFF == c1k9k.LJFF;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        EnumC214861KBa enumC214861KBa = this.LIZIZ;
        return ((((((((iHashCode + (enumC214861KBa != null ? enumC214861KBa.hashCode() : 0)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameplaySnapshot(gameplayId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", gameplayType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", phase=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", players=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", updatedAtMs=");
        sbLIZ.append((Object) C220211KVp.LIZJ(this.LJFF));
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
