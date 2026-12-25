package X;

import kotlin.text.w;

/* renamed from: X.1Qp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C260791Qp5 extends AbstractC263141Qss<C260801Qp6> {
    public final C260801Qp6 LJIILLIIL;

    public C260791Qp5(C260801Qp6 c260801Qp6) {
        this.LJIILLIIL = c260801Qp6;
    }

    @Override // X.InterfaceC263211Qsz
    public final Object LIZLLL(C263161Qsu c263161Qsu) {
        return LJIILJJIL().LJI(LJIIJ(), LJIIL()) ? C262961Qsa.LJFF : new C262961Qsa(-1, "handle_apk_failed");
    }

    @Override // X.InterfaceC263211Qsz
    public final boolean LJFF() {
        return w.LJIJ(this.LJIILLIIL.LIZJ, ".apk", false);
    }

    @Override // X.AbstractC263141Qss
    public final /* bridge */ /* synthetic */ AbstractC263021Qsg LJIILL() {
        return this.LJIILLIIL;
    }

    @Override // X.AbstractC263141Qss
    public final String LJIILLIIL() {
        return "apk_file";
    }

    @Override // X.InterfaceC262851QsP
    public final String getUrl() {
        return null;
    }
}
