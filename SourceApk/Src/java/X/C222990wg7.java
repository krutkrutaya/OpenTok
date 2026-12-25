package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.story.StoryAdBizCallback$onSessionReset$1$1", f = "StoryAdBizCallback.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wg7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C222990wg7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1Ip6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C222990wg7(1Ip6 r2, 03z4<? super C222990wg7> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C222990wg7(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryAdBizCallback@af3c.onSessionReset$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1Ip6 r1 = this.LL;
        if (r1.LJI) {
            r1.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryAdBizCallback@af3c.onSessionReset$1$1");
        return unit;
    }
}
