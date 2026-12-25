package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.ExploreFeedPreloadTask$preloadExploreCacheOnColdStart$1", f = "ExploreFeedPreloadTask.kt", l = {124}, m = "invokeSuspend")
/* renamed from: X.0Yxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84080Yxc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C84080Yxc(03z4<? super C84080Yxc> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C84080Yxc(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C84080Yxc((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreFeedPreloadTask@8911.preloadExploreCacheOnColdStart$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0A1G r0 = 0A1G.LIZ;
            this.LL = 1;
            if (r0.LJIIIZ(this) == objLJFF) {
                02xm.LIZIZ("ExploreFeedPreloadTask@8911.preloadExploreCacheOnColdStart$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreFeedPreloadTask@8911.preloadExploreCacheOnColdStart$1");
        return unit;
    }
}
