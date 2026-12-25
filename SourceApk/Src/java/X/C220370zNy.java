package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.prefetch.UcpFeedPdpPrefetcher$registerTasks$3$1", f = "UcpFeedPdpPrefetcher.kt", l = {166}, m = "invokeSuspend")
/* renamed from: X.0zNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220370zNy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C234360zrV LLJJIJI;
    public final /* synthetic */ C0zO4 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220370zNy(C234360zrV c234360zrV, C0zO4 c0zO4, 03z4<? super C220370zNy> r4) {
        super(2, r4);
        this.LLJJIJI = c234360zrV;
        this.LLJJIJIIJIL = c0zO4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C220370zNy(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UcpFeedPdpPrefetcher@e156.registerTasks$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0It4 r2 = 0It4.LIZ;
            C234360zrV c234360zrV = this.LLJJIJI;
            C0zO4 c0zO4 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r2.LJ(c234360zrV, c0zO4, this) == objLJFF) {
                02xm.LIZIZ("UcpFeedPdpPrefetcher@e156.registerTasks$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UcpFeedPdpPrefetcher@e156.registerTasks$3$1");
        return unit;
    }
}
