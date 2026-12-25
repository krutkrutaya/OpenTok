package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.feature.campaigntab.refresh.CampaignTabRefresher$scheduleThrottledRequest$1", f = "CampaignTabRefresher.kt", l = {411, 415}, m = "invokeSuspend")
/* renamed from: X.0wWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C217220wWo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 15V6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217220wWo(15V6 r2, 03z4<? super C217220wWo> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C217220wWo(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0032 -> B:7:0x0016). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "CampaignTabRefresher@42ca.scheduleThrottledRequest$1"
            X.02xm.LIZ(r8)
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r9.LL
            r4 = 2
            r0 = 1
            if (r1 == 0) goto L38
            if (r1 == r0) goto L49
            if (r1 != r4) goto L69
            X.042g.LIZIZ(r10)
        L16:
            X.15V6 r0 = r9.LLJJIJI
            long r2 = r0.LLJZ
            com.bytedance.android.livesdk.livesetting.gift.LiveGiftCampaignTabRefreshConfigSetting r0 = com.bytedance.android.livesdk.livesetting.gift.LiveGiftCampaignTabRefreshConfigSetting.INSTANCE
            long r0 = r0.giftMessageRefreshIntervalMs()
            long r2 = r2 + r0
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r2 = r2 - r0
        L26:
            r6 = 0
            int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r0 <= 0) goto L5d
            r9.LL = r4
            java.lang.Object r0 = X.03zw.LIZIZ(r2, r9)
            if (r0 != r5) goto L16
            X.02xm.LIZIZ(r8)
            return r5
        L38:
            X.042g.LIZIZ(r10)
            r9.LL = r0
            r0 = 1500(0x5dc, double:7.41E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r9)
            if (r0 != r5) goto L4c
            X.02xm.LIZIZ(r8)
            return r5
        L49:
            X.042g.LIZIZ(r10)
        L4c:
            X.15V6 r0 = r9.LLJJIJI
            long r2 = r0.LLJZ
            com.bytedance.android.livesdk.livesetting.gift.LiveGiftCampaignTabRefreshConfigSetting r0 = com.bytedance.android.livesdk.livesetting.gift.LiveGiftCampaignTabRefreshConfigSetting.INSTANCE
            long r0 = r0.giftMessageRefreshIntervalMs()
            long r2 = r2 + r0
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r2 = r2 - r0
            goto L26
        L5d:
            X.15V6 r1 = r9.LLJJIJI
            r0 = 0
            r1.LIZLLL(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L69:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217220wWo.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
