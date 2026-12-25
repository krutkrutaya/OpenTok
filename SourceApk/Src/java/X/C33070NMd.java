package X;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.api.status.SubscriptionStatusFlow$collectIn$$inlined$filter$1$2", f = "SubscriptionStatusFlow.kt", l = {223}, m = "emit")
/* renamed from: X.0NMd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C33070NMd extends 03z6 {
    public /* synthetic */ Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C1921116fn LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33070NMd(C1921116fn c1921116fn, 03z4 r2) {
        super(r2);
        this.LLJJIJIIJIL = c1921116fn;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubscriptionStatusFlow@d5d3.collectIn$$inlined$filter$1$2$1");
        this.LL = obj;
        this.LLJJIJI |= Integer.MIN_VALUE;
        Object objEmit = this.LLJJIJIIJIL.emit(null, this);
        02xm.LIZIZ("SubscriptionStatusFlow@d5d3.collectIn$$inlined$filter$1$2$1");
        return objEmit;
    }
}
