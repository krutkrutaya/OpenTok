package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.util.RepostMobEvent$preloadRepostTab$1", f = "RepostMobEvent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Xff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95330Xff extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95330Xff(boolean z, 03z4<? super C95330Xff> r3) {
        super(2, r3);
        this.LL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C95330Xff(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RepostMobEvent@22f7.preloadRepostTab$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        047M.LJIJJ("preload_repost_tab", new Pair[]{new Pair(07Hl.LJ(this.LL ? 1 : 0), "my_profile")});
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RepostMobEvent@22f7.preloadRepostTab$1");
        return unit;
    }
}
