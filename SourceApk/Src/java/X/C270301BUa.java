package X;

import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.performance.core.utils.SearchMixFeedPrefetcher$delayToCheckPressPrefetch$1", f = "SearchMixFeedPrefetcher.kt", l = {268}, m = "invokeSuspend")
/* renamed from: X.1BUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C270301BUa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0R5q LLJJIJIIJIL;
    public final /* synthetic */ 03Lb LLJJIJIL;
    public final /* synthetic */ 07k3 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270301BUa(long j, 0R5q r4, 03Lb r5, 07k3 r6, 03z4<? super C270301BUa> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C270301BUa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchMixFeedPrefetcher@5e75.delayToCheckPressPrefetch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                long j = this.LLJJIJI;
                C1BUZ c1buz = new C1BUZ(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJIL, null);
                this.LL = 1;
                if (C0EJW.LIZIZ(j, c1buz, this) == objLJFF) {
                    02xm.LIZIZ("SearchMixFeedPrefetcher@5e75.delayToCheckPressPrefetch$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (07fd unused) {
            Map map = 0Ggz.LIZ;
            0Ggz.LIZ(this.LLJJIJIIJIL);
            this.LLJJIJIL.LIZ((CancellationException) null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchMixFeedPrefetcher@5e75.delayToCheckPressPrefetch$1");
        return unit;
    }
}
