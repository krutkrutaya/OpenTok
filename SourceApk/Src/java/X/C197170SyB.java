package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GHouseCachePool$enqueueEntryDataDelete$1", f = "GHouseCachePool.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0SyB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C197170SyB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 06g7 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197170SyB(06g7 r2, String str, 03z4<? super C197170SyB> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C197170SyB(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("GHouseCachePool@3638.enqueueEntryDataDelete$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIILIIL.LIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("GHouseCachePool@3638.enqueueEntryDataDelete$1");
        return unit;
    }
}
