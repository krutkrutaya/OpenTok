package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0FdI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50700FdI {
    public boolean LJ;
    public EnumC49580FbU LJI;
    public EnumC49580FbU LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public boolean LJIIJ;
    public long LJIIJJI;
    public final 02zH LJIIL;
    public final 02zH LJIILIIL;
    public final 02zH LJIILJJIL;
    public final 02zH LJIILL;
    public final 02zH LJIILLIIL;
    public final List<String> LIZ = new ArrayList();
    public final List<String> LIZIZ = new ArrayList();
    public final List<String> LIZJ = new ArrayList();
    public final List<String> LIZLLL = new ArrayList();
    public EnumC49570FbT LJFF = EnumC49570FbT.PARK;

    public C50700FdI() {
        EnumC49580FbU enumC49580FbU = EnumC49580FbU.SINGLE;
        this.LJI = enumC49580FbU;
        this.LJII = enumC49580FbU;
        this.LJIIL = 02zF.LIZJ(new C50760FdO(this));
        this.LJIILIIL = 02zF.LIZJ(new C50810FdT(this));
        this.LJIILJJIL = 02zF.LIZJ(new C50830FdV(this));
        this.LJIILL = 02zF.LIZJ(new C50850FdX(this));
        this.LJIILLIIL = 02zF.LIZJ(new C50890Fdb(this));
    }

    public final List<String> LIZ() {
        return (List) this.LJIILLIIL.getValue();
    }

    public final List<String> LIZIZ() {
        return (List) this.LJIILL.getValue();
    }

    public final List<String> LIZJ() {
        return (List) this.LJIILJJIL.getValue();
    }

    public final List<String> LIZLLL() {
        return (List) this.LJIILIIL.getValue();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RunnableBlockConfig(blockMode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", runnableBlockType=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", threadBlockType=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", blockTime=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", bypassStaggeredRelease=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", runnableMinThreshold=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", runnableConfigForTypeAll=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", runnableConfigForTypeSingle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", threadConfigForTypeAll=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", threadConfigForTypeSingle=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
