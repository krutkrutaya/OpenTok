package X;

/* renamed from: X.0iqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C201160iqz<T> implements 03C7 {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ 03C7<InterfaceC201970isI> LLJJIJIIJIL;

    public C201160iqz(03KK r1, 03KK r2, 03C7<InterfaceC201970isI> r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final void accept(Object obj) {
        0pMR r2;
        02xm.LIZ("DualDeviceLiveCoreHandler@92e6.initLiveStream$2");
        0peX r5 = (0peX) obj;
        0Pfh r0 = r5.LJIIIZ;
        if (r0 != null && (r2 = r0.LLFF()) != null) {
            r2.LJJLJ(this.LL.element, this.LLJJIJI.element);
        }
        C201140iqx.LJ = r5;
        this.LLJJIJIIJIL.accept(C201140iqx.LJ);
        02xm.LIZIZ("DualDeviceLiveCoreHandler@92e6.initLiveStream$2");
    }
}
