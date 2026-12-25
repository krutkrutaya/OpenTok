package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.controller.BackgroundAudioPlayerQueueController$playPrevious$1", f = "BackgroundAudioPlayerQueueController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0PeR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67910PeR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1X0U LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67910PeR(C1X0U c1x0u, 03z4<? super C67910PeR> r3) {
        super(2, r3);
        this.LL = c1x0u;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C67910PeR(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BackgroundAudioPlayerQueueController@f31c.playPrevious$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ().LLLFF();
        this.LL.LIZ().getPlayerManager().LJIJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BackgroundAudioPlayerQueueController@f31c.playPrevious$1");
        return unit;
    }
}
