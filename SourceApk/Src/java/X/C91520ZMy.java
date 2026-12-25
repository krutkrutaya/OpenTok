package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import webcast.api.room.LivePodcastResponse;

@09Vr(c = "com.ss.android.ugc.aweme.story.live.LivePodcastDataManager$requestPodcastData$1$1$2$1$1", f = "LivePodcastDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91520ZMy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LivePodcastResponse.ResponseData LL;
    public final /* synthetic */ Function1<LivePodcastResponse.ResponseData, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91520ZMy(LivePodcastResponse.ResponseData responseData, Function1<? super LivePodcastResponse.ResponseData, Unit> function1, 03z4<? super C91520ZMy> r4) {
        super(2, r4);
        this.LL = responseData;
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C91520ZMy(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LivePodcastDataManager@2f90.requestPodcastData$1$1$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06Q7.LIZIZ("LivePodcastDataManager", "return FileCacheData");
        0HGm r0 = 0HGm.LIZ;
        0HGm.LJIJI(this.LL);
        0HGm.LJIIL(this.LL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LivePodcastDataManager@2f90.requestPodcastData$1$1$2$1$1");
        return unit;
    }
}
