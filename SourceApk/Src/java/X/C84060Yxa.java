package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.preload.ExplorePerfPreloadInit$preloadExploreCacheOnColdStart$3", f = "ExplorePerfPreloadInit.kt", l = {241}, m = "invokeSuspend")
/* renamed from: X.0Yxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84060Yxa extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84060Yxa(long j, 03z4<? super C84060Yxa> r4) {
        super(1, r4);
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C84060Yxa(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExplorePerfPreloadInit@1ace.preloadExploreCacheOnColdStart$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0A1G r4 = 0A1G.LIZ;
            long j = this.LLJJIJI;
            this.LL = 1;
            if (r4.LJFF(0L, j, this) == objLJFF) {
                02xm.LIZIZ("ExplorePerfPreloadInit@1ace.preloadExploreCacheOnColdStart$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExplorePerfPreloadInit@1ace.preloadExploreCacheOnColdStart$3");
        return unit;
    }
}
