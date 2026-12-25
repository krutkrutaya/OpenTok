package X;

@09Vr(c = "com.tiktok.kmp.live.clotho.business.ClothoFlowSession$events$1", f = "ClothoFlowSession.kt", l = {203}, m = "collect")
/* renamed from: X.0wbq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220340wbq extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C220330wbp LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220340wbq(C220330wbp c220330wbp, 03z4<? super C220340wbq> r2) {
        super(r2);
        this.LLJJIJI = c220330wbp;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClothoFlowSession@7818.events$1$collect$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objCollect = this.LLJJIJI.collect(null, this);
        02xm.LIZIZ("ClothoFlowSession@7818.events$1$collect$1");
        return objCollect;
    }
}
