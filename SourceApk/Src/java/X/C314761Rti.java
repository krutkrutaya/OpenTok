package X;

/* renamed from: X.1Rti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C314761Rti implements InterfaceC314431Rsb {
    public final int LIZ;
    public boolean LIZIZ;
    public final /* synthetic */ C314751Rth LIZJ;

    public C314761Rti(C314751Rth c314751Rth, int i) {
        this.LIZJ = c314751Rth;
        this.LIZ = i;
    }

    @Override // X.InterfaceC314431Rsb
    public final void cancel() {
        if (!this.LIZJ.LIZIZ.LIZIZ()) {
            this.LIZJ.LJIIIIZZ("cancel_subscription", "deferred_to_main_thread");
            this.LIZJ.LIZIZ.LIZ(new C314801Rtm(this));
        } else if (this.LIZIZ) {
            this.LIZJ.LJIIIIZZ("cancel_subscription", "already_cancelled");
        } else {
            this.LIZIZ = true;
            this.LIZJ.LJIIZILJ.remove(Integer.valueOf(this.LIZ));
        }
    }
}
