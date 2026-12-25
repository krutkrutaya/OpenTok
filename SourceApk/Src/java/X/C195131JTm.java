package X;

/* renamed from: X.1JTm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C195131JTm implements InterfaceC197161Jbh {
    public final /* synthetic */ C195101JTj LIZ;

    public C195131JTm(C195101JTj c195101JTj) {
        this.LIZ = c195101JTj;
    }

    @Override // X.InterfaceC197161Jbh
    public final C196181JXn LJFF() {
        return this.LIZ.LJII;
    }

    @Override // X.InterfaceC197161Jbh
    public final C1JQD getStatus() {
        C1JQD status;
        InterfaceC195111JTk<? extends 0LY6> interfaceC195111JTk = this.LIZ.LJIIIZ;
        return (interfaceC195111JTk == null || (status = interfaceC195111JTk.getStatus()) == null) ? C1JQD.NONE : status;
    }
}
