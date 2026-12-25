package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.player.SearchAdPlayerModule$initVideoPlayStateSubscribe$1$1", f = "SearchAdPlayerModule.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1C1H extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 1RNi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1C1H(1RNi r2, 03z4<? super C1C1H> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1C1H c1c1h = new C1C1H(this.LLJJIJI, r4);
        c1c1h.LL = obj;
        return c1c1h;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchAdPlayerModule@3d3c.initVideoPlayStateSubscribe$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040A.LIZLLL((033M) this.LL, (CoroutineContext) null, (040F) null, new C1C1J(this.LLJJIJI, null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchAdPlayerModule@3d3c.initVideoPlayStateSubscribe$1$1");
        return unit;
    }
}
