package X;

import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0C8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90860C8c implements InterfaceC90710C7n {
    public final InterfaceC86930Bx3 LIZ;
    public final C0C4E LIZIZ;
    public final C90020C4w LIZJ;
    public final C90870C8d LIZLLL;
    public final C90880C8e LJ;
    public final C0C9P LJFF;
    public final 03SV LJI;
    public final 02zH LJII;
    public final 02zH LJIIIIZZ;
    public final 02zH LJIIIZ;

    public C90860C8c(int i, InterfaceC86930Bx3 interfaceC86930Bx3, C0C53 c0c53, C90020C4w c90020C4w) {
        this.LIZ = interfaceC86930Bx3;
        this.LIZIZ = c0c53;
        this.LIZJ = c90020C4w;
        InterfaceC88010Byn log = interfaceC86930Bx3.getLog();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(" -imCloudBiz = ");
        sbLIZ.append(i);
        this.LIZLLL = new C90870C8d(log, C753602y4.LIZIZ(sbLIZ));
        C90880C8e c90880C8e = new C90880C8e(interfaceC86930Bx3.getEvent(), new C90890C8f(this), new C0C9O(this));
        this.LJ = c90880C8e;
        this.LJFF = new C0C9P(c0c53, c90880C8e, c90020C4w, interfaceC86930Bx3.getEvent().LJII(), interfaceC86930Bx3.LIZJ());
        this.LJI = 03SW.LIZ(03M1.LIZ.plus(03LV.LIZ()).plus(new C91250C9p(CoroutineExceptionHandler.LLIIJI, this)));
        this.LJII = 02zF.LIZJ(new C91260C9q(this));
        this.LJIIIIZZ = 02zF.LIZJ(new C91270C9r(this));
        this.LJIIIZ = 02zF.LIZJ(new C91280C9s(this));
    }

    @Override // X.InterfaceC90660C7i
    public final C90870C8d LIZJ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC90690C7l
    public final 033M LIZLLL() {
        return this.LJI;
    }

    @Override // X.InterfaceC90660C7i
    public final InterfaceC86930Bx3 LJ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC90690C7l
    public final 0HMg LJIIIIZZ() {
        return (0HMg) this.LJIIIIZZ.getValue();
    }

    @Override // X.InterfaceC90690C7l
    public final C0C9P LJIIIZ() {
        return this.LJFF;
    }

    @Override // X.InterfaceC90690C7l
    public final 0HMn LJIIJJI() {
        return (0HMn) this.LJII.getValue();
    }

    @Override // X.InterfaceC90690C7l
    public final 0GA9 LJIILIIL() {
        return (0GA9) this.LJIIIZ.getValue();
    }

    @Override // X.InterfaceC90660C7i
    public final C90020C4w LJIILJJIL() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC90660C7i
    public final C90880C8e getEventTracker() {
        return this.LJ;
    }
}
