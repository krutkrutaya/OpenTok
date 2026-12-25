package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.controller.BackgroundAudioPlayerQueueController$playNext$1", f = "BackgroundAudioPlayerQueueController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0PeQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67900PeQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1X0U LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67900PeQ(C1X0U c1x0u, 03z4<? super C67900PeQ> r3) {
        super(2, r3);
        this.LL = c1x0u;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C67900PeQ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BackgroundAudioPlayerQueueController@f31c.playNext$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ().LLJLL();
        this.LL.LIZ().getPlayerManager().LJIJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BackgroundAudioPlayerQueueController@f31c.playNext$1");
        return unit;
    }
}
