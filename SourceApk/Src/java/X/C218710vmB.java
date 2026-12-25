package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vmB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218710vmB extends C224300vvC {
    public final String LJI;
    public final boolean LJII;
    public final Set<EnumC219420vnK> LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final boolean LJIIJJI;
    public final String LJIIL;

    public C218710vmB(String str, 03D8 r4, String str2) {
        super(str, false, r4, true);
        this.LJI = str;
        this.LJII = false;
        this.LJIIIIZZ = r4;
        this.LJIIIZ = "";
        this.LJIIJ = "";
        this.LJIIJJI = true;
        this.LJIIL = str2;
    }

    @Override // X.C224300vvC
    public final String LIZ() {
        return this.LJIIIZ;
    }

    @Override // X.C224300vvC
    public final Set<EnumC219420vnK> LIZIZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.C224300vvC
    public final String LIZJ() {
        return this.LJI;
    }

    @Override // X.C224300vvC
    public final boolean LIZLLL() {
        return this.LJII;
    }

    @Override // X.C224300vvC
    public final String LJ() {
        return this.LJIIJ;
    }

    @Override // X.C224300vvC
    public final boolean LJFF() {
        return this.LJIIJJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218710vmB)) {
            return false;
        }
        C218710vmB c218710vmB = (C218710vmB) obj;
        return Intrinsics.LJI(this.LJI, c218710vmB.LJI) && this.LJII == c218710vmB.LJII && Intrinsics.LJI(this.LJIIIIZZ, c218710vmB.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c218710vmB.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c218710vmB.LJIIJ) && this.LJIIJJI == c218710vmB.LJIIJJI && Intrinsics.LJI(this.LJIIL, c218710vmB.LJIIL);
    }

    public final int hashCode() {
        return (((((((((((this.LJI.hashCode() * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode()) * 31) + this.LJIIJ.hashCode()) * 31) + 00fM.T2(this.LJIIJJI)) * 31) + this.LJIIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveGroupChatManageNavBarProtocolConfig(navTitle=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", showSeparator=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", navActionPositions=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", mainTitle=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", useCustomizedNavActions=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", createButtonText=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
