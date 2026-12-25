package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.MiniGameSessionController$awaitResourceDownload$wait$1$1", f = "MiniGameSessionController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0OZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42170OZr extends 03z8 implements Function2<0yoY, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;

    public C42170OZr(03z4<? super C42170OZr> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C42170OZr c42170OZr = new C42170OZr(r3);
        c42170OZr.LL = obj;
        return c42170OZr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MiniGameSessionController@75f4.awaitResourceDownload$wait$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("progress flow state=");
        sbLIZ.append(obj2);
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MiniGameSessionController@75f4.awaitResourceDownload$wait$1$1");
        return unit;
    }
}
