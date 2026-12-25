package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.follow.TopLiveBubbleManager$showTopLiveBubble$1", f = "TopLiveBubbleManager.kt", l = {457, 459}, m = "invokeSuspend")
/* renamed from: X.0HMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34440HMl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Pair LL;
    public int LLJJIJI;
    public final /* synthetic */ 08IW LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34440HMl(08IW r2, String str, 03z4<? super C34440HMl> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C34440HMl(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "TopLiveBubbleManager@e3c2.showTopLiveBubble$1"
            X.02xm.LIZ(r5)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L6e
            if (r0 == r1) goto L7f
            if (r0 != r2) goto Laa
            kotlin.Pair r3 = r6.LL
            X.042g.LIZIZ(r7)
        L18:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r0 = r7.booleanValue()
            if (r0 == 0) goto L64
            X.08IW r0 = r6.LLJJIJIIJIL
            com.bytedance.keva.Keva r4 = r0.LJIILL()
            java.lang.String r2 = "toplive_golive_bubble_show_time_v2"
            long r0 = java.lang.System.currentTimeMillis()
            r4.storeLong(r2, r0)
            X.08IW r0 = r6.LLJJIJIIJIL
            com.bytedance.keva.Keva r2 = r0.LJIILL()
            java.lang.Object r0 = r3.getSecond()
            webcast.api.room.StrategyData r0 = (webcast.api.room.StrategyData) r0
            if (r0 == 0) goto L6c
            webcast.api.room.ShowMode r0 = r0.showMode
            if (r0 == 0) goto L6c
            webcast.api.room.TopliveTooltip r0 = r0.topliveTooltip
            if (r0 == 0) goto L6c
            int r1 = r0.goLiveButtonStyle
        L48:
            java.lang.String r0 = "toplive_golive_anim_style"
            r2.storeInt(r0, r1)
            X.08IW r0 = r6.LLJJIJIIJIL
            com.bytedance.keva.Keva r2 = r0.LJIILL()
            java.lang.Object r0 = r3.getSecond()
            webcast.api.room.StrategyData r0 = (webcast.api.room.StrategyData) r0
            if (r0 == 0) goto L6a
            java.lang.String r1 = r0.strategyId
        L5e:
            java.lang.String r0 = "toplive_golive_strategy_id"
            r2.storeString(r0, r1)
        L64:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L6a:
            r1 = 0
            goto L5e
        L6c:
            r1 = 0
            goto L48
        L6e:
            X.042g.LIZIZ(r7)
            X.08IW r0 = r6.LLJJIJIIJIL
            r6.LLJJIJI = r1
            java.lang.Object r7 = r0.LJIILLIIL(r6)
            if (r7 != r3) goto L82
            X.02xm.LIZIZ(r5)
            return r3
        L7f:
            X.042g.LIZIZ(r7)
        L82:
            kotlin.Pair r7 = (kotlin.Pair) r7
            java.lang.Object r1 = r7.getFirst()
            java.lang.String r0 = "golive_guide"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L64
            X.08IW r1 = r6.LLJJIJIIJIL
            java.lang.Object r0 = r7.getSecond()
            webcast.api.room.StrategyData r0 = (webcast.api.room.StrategyData) r0
            r6.LL = r7
            r6.LLJJIJI = r2
            java.lang.Object r0 = r1.LJIIL(r0, r6)
            if (r0 != r3) goto La6
            X.02xm.LIZIZ(r5)
            return r3
        La6:
            r3 = r7
            r7 = r0
            goto L18
        Laa:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C34440HMl.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
