package X;

/* renamed from: X.0xSC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C252800xSC implements InterfaceC252810xSD {
    public final InterfaceC252810xSD LIZ;
    public final /* synthetic */ 035e LIZIZ;

    public C252800xSC(035e r1, InterfaceC252810xSD interfaceC252810xSD) {
        this.LIZIZ = r1;
        this.LIZ = interfaceC252810xSD;
    }

    @Override // X.InterfaceC252810xSD
    public final void LIZ() {
        this.LIZ.LIZ();
    }

    @Override // X.InterfaceC252810xSD
    public final void LIZIZ(EnumC235720x0e enumC235720x0e) {
        this.LIZ.LIZIZ(enumC235720x0e);
    }

    @Override // X.InterfaceC252810xSD
    public final void LIZJ() {
        this.LIZ.LIZJ();
    }

    @Override // X.InterfaceC252810xSD
    public final boolean LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // X.InterfaceC252810xSD
    public final void LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordLayout onRecordStart isRecording: ");
        sbLIZ.append(this.LIZIZ.LLLZIIL);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        if (this.LIZIZ.LLLZIIL) {
            return;
        }
        this.LIZ.LJ();
        this.LIZIZ.setRecording(true);
    }

    @Override // X.InterfaceC252810xSD
    public final void LJFF(float f, float f2) {
        this.LIZ.LJFF(f, f2);
    }

    @Override // X.InterfaceC252810xSD
    public final void LJI(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordLayout onRecordEnd isRecording: ");
        sbLIZ.append(this.LIZIZ.LLLZIIL);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
        035e r1 = this.LIZIZ;
        if (r1.LLLZIIL) {
            if (!r1.LLJJIJIIJIL || r1.LLJJIJIL) {
                this.LIZ.LJI(z);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("RecordLayout onRecordEnd skip for template: ");
                sbLIZ2.append(this.LIZIZ.LLLZIIL);
                05xg.LJIIL(02y4.LIZIZ(sbLIZ2));
            }
            this.LIZIZ.setRecording(false);
            this.LIZIZ.LLLLLLIL = false;
        }
    }

    @Override // X.InterfaceC252810xSD
    public final void LJII() {
        this.LIZ.LJII();
    }

    @Override // X.InterfaceC252810xSD
    public final void LJIIIIZZ() {
        this.LIZ.LJIIIIZZ();
    }

    @Override // X.InterfaceC252810xSD
    public final void LJIIIZ(boolean z) {
        this.LIZ.LJIIIZ(z);
        1HR3.LIZIZ();
    }
}
