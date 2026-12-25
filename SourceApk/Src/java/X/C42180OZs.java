package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.MiniGameSessionController$awaitResourceDownload$wait$1$2", f = "MiniGameSessionController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0OZs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42180OZs extends 03z8 implements Function2<0yoY, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C42180OZs(03z4<? super C42180OZs> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C42180OZs c42180OZs = new C42180OZs(r3);
        c42180OZs.LL = obj;
        return c42180OZs;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MiniGameSessionController@75f4.awaitResourceDownload$wait$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        Boolean boolValueOf = Boolean.valueOf((obj2 instanceof 0yum) || (obj2 instanceof 0yuE));
        02xm.LIZIZ("MiniGameSessionController@75f4.awaitResourceDownload$wait$1$2");
        return boolValueOf;
    }
}
