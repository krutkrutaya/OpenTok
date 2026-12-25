package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1OC5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OC5 implements C1OCM {
    public final C1OC4 LIZ;

    public C1OC5(C1OC4 c1oc4) {
        this.LIZ = c1oc4;
    }

    @Override // X.C1OCM
    public final void LIZ(03Pk r2) {
        this.LIZ.LJIIJ(r2);
    }

    @Override // X.C1OCM
    public final void LIZIZ() {
        this.LIZ.LIZJ();
    }

    @Override // X.C1OCM
    public final void LIZLLL() {
        03Pk r0 = this.LIZ.LJI;
        if (r0 != null) {
            r0.LJJLIIIJLLLLLLLZ();
        }
    }

    @Override // X.C1OCM
    public final void M1() {
        this.LIZ.LJIIIIZZ();
    }

    @Override // X.C1OCM
    public final long getCurrentPosition() {
        return this.LIZ.LIZLLL();
    }

    @Override // X.C1OCM
    public final 03Pk getPlayer() {
        return this.LIZ.LJI;
    }

    @Override // X.C1OCM
    public final boolean isInPlayAction() {
        int i = this.LIZ.LJFF;
        return i == 2 || i == 0;
    }

    @Override // X.C1OCM
    public final void mute() {
        this.LIZ.LJFF();
    }

    @Override // X.C1OCM
    public final void pause() {
        this.LIZ.LJI();
    }

    @Override // X.C1OCM
    public final void setAweme(Aweme aweme) {
        this.LIZ.LJIIIZ(aweme);
    }
}
