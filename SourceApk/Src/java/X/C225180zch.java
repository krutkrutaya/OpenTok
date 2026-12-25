package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemV2$handleDown$1", f = "FeedSearchBottomBarAssemV2.kt", l = {585, 588}, m = "invokeSuspend")
/* renamed from: X.0zch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C225180zch extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FeedSearchBottomBarAssemV2 LLJJIJI;
    public final /* synthetic */ 1BUl LLJJIJIIJIL;
    public final /* synthetic */ VideoItemParams LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225180zch(FeedSearchBottomBarAssemV2 feedSearchBottomBarAssemV2, 1BUl r3, VideoItemParams videoItemParams, 03z4<? super C225180zch> r5) {
        super(2, r5);
        this.LLJJIJI = feedSearchBottomBarAssemV2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = videoItemParams;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C225180zch(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "FeedSearchBottomBarAssemV2@e83e.handleDown$1"
            X.02xm.LIZ(r5)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r6.LL
            r4 = 2
            r2 = 1
            if (r0 == 0) goto L29
            if (r0 == r2) goto L48
            if (r0 != r4) goto L75
            X.042g.LIZIZ(r7)
        L16:
            com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemV2 r2 = r6.LLJJIJI
            boolean r0 = r2.LLLFZ
            if (r0 == 0) goto L23
            X.1BUl r1 = r6.LLJJIJIIJIL
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r6.LLJJIJIL
            r2.Ft(r0, r1)
        L23:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L29:
            X.042g.LIZIZ(r7)
            X.0FWQ r0 = X.0FWQ.LIZ
            r0.getClass()
            X.02zH r0 = X.0FWQ.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.feed.settings.PressedPrefetchConfig r0 = (com.ss.android.ugc.aweme.feed.settings.PressedPrefetchConfig) r0
            int r0 = r0.firstWaitTime
            long r0 = (long) r0
            r6.LL = r2
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r6)
            if (r0 != r3) goto L4b
            X.02xm.LIZIZ(r5)
            return r3
        L48:
            X.042g.LIZIZ(r7)
        L4b:
            com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssemV2 r2 = r6.LLJJIJI
            boolean r0 = r2.LLL
            if (r0 == 0) goto L6d
            X.0FWQ r0 = X.0FWQ.LIZ
            r0.getClass()
            X.02zH r0 = X.0FWQ.LIZJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.feed.settings.PressedPrefetchConfig r0 = (com.ss.android.ugc.aweme.feed.settings.PressedPrefetchConfig) r0
            int r0 = r0.secondWaitTime
            long r0 = (long) r0
            r6.LL = r4
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r6)
            if (r0 != r3) goto L16
            X.02xm.LIZIZ(r5)
            return r3
        L6d:
            X.1BUl r1 = r6.LLJJIJIIJIL
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r6.LLJJIJIL
            r2.Ft(r0, r1)
            goto L23
        L75:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C225180zch.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
