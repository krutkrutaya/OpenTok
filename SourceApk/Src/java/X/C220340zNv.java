package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.prefetch.UcpFeedPdpPrefetcher$prefetchImage$1$2$1$2", f = "UcpFeedPdpPrefetcher.kt", l = {221}, m = "invokeSuspend")
/* renamed from: X.0zNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220340zNv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0zO4 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220340zNv(C0zO4 c0zO4, String str, 03z4<? super C220340zNv> r4) {
        super(2, r4);
        this.LLJJIJI = c0zO4;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C220340zNv(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UcpFeedPdpPrefetcher@e156.prefetchImage$1$2$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (0It4.LJI != this.LLJJIJI) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("UcpFeedPdpPrefetcher@e156.prefetchImage$1$2$1$2");
                return unit;
            }
            InterfaceC220220zNj interfaceC220220zNjLIZ = C231060zmB.LIZ();
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            if (interfaceC220220zNjLIZ.LJIIIIZZ(str, this) == objLJFF) {
                02xm.LIZIZ("UcpFeedPdpPrefetcher@e156.prefetchImage$1$2$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("UcpFeedPdpPrefetcher@e156.prefetchImage$1$2$1$2");
        return unit2;
    }
}
