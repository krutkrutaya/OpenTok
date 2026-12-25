package X;

import com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.explore.performance.chunk.ExploreTopicFeedChunkProcessRequest$observeState$2$3", f = "ExploreTopicFeedChunkProcessRequest.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0waj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219650waj extends 03z8 implements 038Y<03gY<? super ExploreTopicAwemeListResponse>, Throwable, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C219650waj(Function1<? super Throwable, Unit> function1, 03z4<? super C219650waj> r3) {
        super(3, r3);
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C219650waj c219650waj = new C219650waj(this.LLJJIJI, (03z4) obj3);
        c219650waj.LL = obj2;
        return c219650waj.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreTopicFeedChunkProcessRequest@8a90.observeState$2$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.invoke(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreTopicFeedChunkProcessRequest@8a90.observeState$2$3");
        return unit;
    }
}
