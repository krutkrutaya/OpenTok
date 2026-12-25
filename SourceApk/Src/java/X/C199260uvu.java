package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C199260uvu extends C0wLS {
    public final 09MM LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final 0PUu LJI;
    public final boolean LJII;
    public final Set<String> LJIIIIZZ;

    public C199260uvu(09MM r3, 0PUu r4, boolean z, Set set) {
        super(r3, false, true);
        this.LIZLLL = r3;
        this.LJ = false;
        this.LJFF = true;
        this.LJI = r4;
        this.LJII = z;
        this.LJIIIIZZ = set;
    }

    @Override // X.C0wLS
    public final boolean LIZ() {
        return this.LJ;
    }

    @Override // X.C0wLS
    public final 09MM LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C0wLS
    public final boolean LIZJ() {
        return this.LJFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C199260uvu)) {
            return false;
        }
        C199260uvu c199260uvu = (C199260uvu) obj;
        return Intrinsics.LJI(this.LIZLLL, c199260uvu.LIZLLL) && this.LJ == c199260uvu.LJ && this.LJFF == c199260uvu.LJFF && Intrinsics.LJI(this.LJI, c199260uvu.LJI) && this.LJII == c199260uvu.LJII && Intrinsics.LJI(this.LJIIIIZZ, c199260uvu.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((((((((this.LIZLLL.hashCode() * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode()) * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveGroupChatManagePublicGroupDataSourceProtocolConfig(paginationConfig=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", needReorder=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", showLoadingStatus=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", param=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", showCreatedDialogOnCreate=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", selectedIds=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
