package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QsH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262771QsH extends AbstractC262761QsG<C262781QsI> {
    public final C262781QsI LJIJ;
    public final String LJIJI;

    public C262771QsH(C262781QsI c262781QsI) {
        super(c262781QsI);
        this.LJIJ = c262781QsI;
        this.LJIJI = "universal_link";
    }

    @Override // X.AbstractC262761QsG, X.InterfaceC263211Qsz
    public final boolean LJFF() {
        return Intrinsics.LJI(LJIJJ(), C262811QsL.LIZ);
    }

    @Override // X.AbstractC263141Qss
    public final /* bridge */ /* synthetic */ AbstractC263021Qsg LJIILL() {
        return this.LJIJ;
    }

    @Override // X.AbstractC263141Qss
    public final String LJIILLIIL() {
        return this.LJIJI;
    }

    @Override // X.AbstractC262761QsG
    public final boolean LJIJJLI() {
        return false;
    }

    @Override // X.InterfaceC262851QsP
    public final String getUrl() {
        C262781QsI c262781QsI = this.LJIJ;
        String str = c262781QsI.LJ ? c262781QsI.LIZLLL : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getUrl() = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        return str;
    }
}
