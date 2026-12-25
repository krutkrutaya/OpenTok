package X;

/* renamed from: X.1KLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217571KLl implements InterfaceC217641KLs, InterfaceC233691Ktt {
    public final C033M LIZ;
    public final 0g1n LIZIZ;
    public final C213751K6t LIZJ;
    public final 0PnL LIZLLL;
    public final InterfaceC204001Jn6 LJ;
    public 0SAW LJFF;
    public C03LW LJI;

    public C217571KLl(C033M c033m, 0g1n r3, C213751K6t c213751K6t, 0PnL r5) {
        17g1 r0 = 17g1.LIZ;
        this.LIZ = c033m;
        this.LIZIZ = r3;
        this.LIZJ = c213751K6t;
        this.LIZLLL = r5;
        this.LJ = r0;
        this.LJFF = 0XEK.LL;
    }

    @Override // X.InterfaceC233691Ktt
    public final void LIZ() {
    }

    @Override // X.InterfaceC217641KLs
    public final void LIZIZ() {
        this.LJFF = 0XEK.LL;
        C03LW c03lw = this.LJI;
        if (c03lw == null || !c03lw.isActive()) {
            return;
        }
        this.LJ.d("LinkMicEventDispatcher", "cancel battle message observation");
        C03LW c03lw2 = this.LJI;
        if (c03lw2 != null) {
            c03lw2.LIZ(null);
        }
        this.LJI = null;
    }

    @Override // X.InterfaceC233691Ktt
    public final void LIZJ(int i) {
        InterfaceC204001Jn6 interfaceC204001Jn6 = this.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCancelInviteJoinGroupIntercepted. activeInviteGroupCount=");
        sbLIZ.append(i);
        interfaceC204001Jn6.d("LinkMicEventDispatcher", 02y4.LIZIZ(sbLIZ));
        if (i != 0) {
            return;
        }
        this.LJFF.LJLJLJ(6, this.LIZLLL);
        this.LJFF.LJLJLJ(0, this.LIZLLL);
    }

    @Override // X.InterfaceC217641KLs
    public final void LIZLLL(C1K7F c1k7f) {
        this.LJFF = c1k7f;
        C03LW c03lw = this.LJI;
        if (c03lw == null || !c03lw.isActive()) {
            this.LJ.d("LinkMicEventDispatcher", "observe battle message flow");
            this.LJI = C040A.LIZLLL(this.LIZ, null, null, new C217581KLm(this, null), 3);
        }
    }

    @Override // X.InterfaceC233691Ktt
    public final void LJ() {
    }
}
