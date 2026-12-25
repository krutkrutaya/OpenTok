package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.adapter.widget.openlive.LivePromotePreloadStrategyManager$registerStrategy$1", f = "LivePromotePreloadStrategyManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Xed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C94690Xed extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C94690Xed(03z4<? super C94690Xed> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C94690Xed(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C94690Xed((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LivePromotePreloadStrategyManager@626d.registerStrategy$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0PYZ.LIZ("live_promote_anchor_page_preload");
        0PYZ.LIZ("live_feed_card_page_preload");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LivePromotePreloadStrategyManager@626d.registerStrategy$1");
        return unit;
    }
}
