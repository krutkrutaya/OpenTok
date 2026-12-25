package X;

/* renamed from: X.1Wy0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260041Wy0 implements InterfaceC260181WyE, InterfaceC260381WyY {
    public final /* synthetic */ C260031Wxz LL;

    public C260041Wy0(C260031Wxz c260031Wxz) {
        this.LL = c260031Wxz;
    }

    @Override // X.InterfaceC260181WyE
    public final void LIZIZ(EnumC244491WXl enumC244491WXl) {
        InterfaceC260051Wy1 interfaceC260051Wy1 = this.LL.LIZIZ;
        if (interfaceC260051Wy1 != null) {
            interfaceC260051Wy1.onError(enumC244491WXl.getCode(), enumC244491WXl.getMsg());
        }
        C260031Wxz c260031Wxz = this.LL;
        C1WWM c1wwm = c260031Wxz.LJII;
        String desc = c260031Wxz.LJI.getDesc();
        C260031Wxz c260031Wxz2 = this.LL;
        boolean z = c260031Wxz2.LJIILL;
        InterfaceC260551Wyp interfaceC260551Wyp = c260031Wxz2.LJIILIIL;
        c1wwm.LIZIZ(-1, -1, desc, "play error final", interfaceC260551Wyp != null ? interfaceC260551Wyp.toString() : null, z);
    }

    @Override // X.InterfaceC260381WyY
    public final void LIZJ(InterfaceC260551Wyp interfaceC260551Wyp) {
    }

    @Override // X.InterfaceC260181WyE
    public final void LJ(1Enn r2) {
        InterfaceC260051Wy1 interfaceC260051Wy1 = this.LL.LIZIZ;
        if (interfaceC260051Wy1 != null) {
            interfaceC260051Wy1.LJ(r2);
        }
    }

    @Override // X.InterfaceC260181WyE
    public final void LJFF(C1WUB c1wub) {
        InterfaceC260051Wy1 interfaceC260051Wy1 = this.LL.LIZIZ;
        if (interfaceC260051Wy1 != null) {
            interfaceC260051Wy1.LJIIJJI(C260031Wxz.LIZIZ(c1wub));
        }
    }

    @Override // X.InterfaceC260381WyY
    public final void LJIIJJI(InterfaceC260111Wy7 interfaceC260111Wy7) {
        InterfaceC260051Wy1 interfaceC260051Wy1 = this.LL.LIZIZ;
        if (interfaceC260051Wy1 != null) {
            interfaceC260051Wy1.LJIIL();
        }
    }

    @Override // X.InterfaceC260181WyE
    public final void LJIILIIL(EnumC260131Wy9 enumC260131Wy9) {
        C260031Wxz c260031Wxz;
        InterfaceC260051Wy1 interfaceC260051Wy1;
        if (enumC260131Wy9 != EnumC260131Wy9.SEEK_SUCCESS || (interfaceC260051Wy1 = (c260031Wxz = this.LL).LIZIZ) == null) {
            return;
        }
        interfaceC260051Wy1.LJIJJLI(c260031Wxz.LIZJ());
    }

    @Override // X.InterfaceC260181WyE
    public final void LJIILL(C260201WyG c260201WyG) {
        C260241WyK c260241WyK;
        C260031Wxz c260031Wxz = this.LL;
        InterfaceC260051Wy1 interfaceC260051Wy1 = c260031Wxz.LIZIZ;
        if (interfaceC260051Wy1 != null) {
            interfaceC260051Wy1.LJIILJJIL(c260031Wxz.LJIIJJI());
        }
        C260031Wxz c260031Wxz2 = this.LL;
        if (!c260031Wxz2.LJIILL || (c260241WyK = c260031Wxz2.LIZJ) == null) {
            return;
        }
        c260241WyK.LJIIIZ(null);
    }

    @Override // X.InterfaceC260181WyE
    public final void LJIJ(long j) {
    }

    @Override // X.InterfaceC260381WyY
    public final void LJIJI(EnumC260061Wy2 enumC260061Wy2) {
    }

    @Override // X.InterfaceC260181WyE
    public final void onCompletion() {
        InterfaceC260051Wy1 interfaceC260051Wy1 = this.LL.LIZIZ;
        if (interfaceC260051Wy1 != null) {
            interfaceC260051Wy1.LJIIJJI(C1WUC.PLAYBACK_STATE_ENDED);
        }
    }

    @Override // X.InterfaceC260181WyE
    public final void onPlaybackTimeChanged(long j) {
        InterfaceC260051Wy1 interfaceC260051Wy1 = this.LL.LIZIZ;
        if (interfaceC260051Wy1 != null) {
            interfaceC260051Wy1.LJIIJ((int) j);
        }
    }

    @Override // X.InterfaceC260181WyE
    public final void onPrepare() {
    }

    @Override // X.InterfaceC260181WyE
    public final void onPrepared() {
    }
}
