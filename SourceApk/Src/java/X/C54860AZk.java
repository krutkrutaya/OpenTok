package X;

/* renamed from: X.0AZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54860AZk implements InterfaceC54850AZj {
    public final C54820AZg LIZ;
    public final C54870AZl LIZIZ = new C54870AZl();
    public final C54900AZo LIZJ;

    public C54860AZk(C0AZN c0azn, C54820AZg c54820AZg) {
        this.LIZ = c54820AZg;
        this.LIZJ = new C54900AZo(c0azn.LIZLLL, c54820AZg);
    }

    @Override // X.InterfaceC54850AZj
    public final void LIZ() {
        C0AWY c0awy;
        C54820AZg c54820AZg = this.LIZ;
        if (!c54820AZg.LIZIZ || (c0awy = c54820AZg.LJFF.get(C53980AWa.class)) == null) {
            return;
        }
        C54820AZg.LJIIL(c0awy);
    }

    @Override // X.InterfaceC54850AZj
    public final C54870AZl LIZIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC54850AZj
    public final C54900AZo LIZJ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC54850AZj
    public final void LIZLLL(InterfaceC61510AkT interfaceC61510AkT) {
        C0AWY c0awy;
        C54820AZg c54820AZg = this.LIZ;
        if (!c54820AZg.LIZIZ || (c0awy = c54820AZg.LJFF.get(C53980AWa.class)) == null) {
            return;
        }
        c54820AZg.LIZJ(c0awy, interfaceC61510AkT);
        c54820AZg.LJIILIIL(c0awy, interfaceC61510AkT, false, false);
        c54820AZg.LIZIZ(c0awy, interfaceC61510AkT);
    }
}
