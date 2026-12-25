package X;

@09Vr(c = "com.bytedance.im.core.internal.link.retry.LoopingNetworkRequestRetryScheduler", f = "NetworkRequestRetryScheduler.kt", l = {606, 393, 407, 418, 426, 616, 616, 616, 616}, m = "startProcessingLoop")
/* renamed from: X.0Hk0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C44170Hk0 extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C0FoY LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44170Hk0(C0FoY c0FoY, 03z4<? super C44170Hk0> r2) {
        super(r2);
        this.LLJJIJIL = c0FoY;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LoopingNetworkRequestRetryScheduler@4605.startProcessingLoop$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLJIILJJIL = this.LLJJIJIL.LJIILJJIL(null, this);
        02xm.LIZIZ("LoopingNetworkRequestRetryScheduler@4605.startProcessingLoop$1");
        return objLJIILJJIL;
    }
}
