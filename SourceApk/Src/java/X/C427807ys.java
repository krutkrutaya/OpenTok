package X;

import com.ss.android.ugc.feed.platform.panel.bubble.EcomSearchMallBubbleComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07ys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C427807ys extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ EcomSearchMallBubbleComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C427807ys(EcomSearchMallBubbleComponent ecomSearchMallBubbleComponent) {
        super(1);
        this.LL = ecomSearchMallBubbleComponent;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ kotlin.Unit invoke(java.lang.String r7) {
        /*
            r6 = this;
            java.lang.String r7 = (java.lang.String) r7
            if (r7 == 0) goto L50
            com.ss.android.ugc.feed.platform.panel.bubble.EcomSearchMallBubbleComponent r4 = r6.LL
            X.07pe r0 = X.C370407pc.LIZ()
            if (r0 == 0) goto L41
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = r0.LIZ(r7)
            if (r5 == 0) goto L41
            r4.getClass()
            java.lang.String r0 = "begin"
            java.lang.String r2 = ""
            com.ss.android.ugc.feed.platform.panel.bubble.EcomSearchMallBubbleComponent.Ts(r0, r7, r2)
            com.ss.android.ugc.aweme.ab.ECSearchMallBubbleConfig$ECSearchMallBubbleConfigModel r0 = com.ss.android.ugc.aweme.ab.ECSearchMallBubbleConfig.LIZ()
            boolean r0 = r0.enableAfterFeedVideoBubbleIsEcomIntent
            if (r0 == 0) goto L53
            int r0 = r5.getProductRecallType()
            if (r0 < 0) goto L3a
            r0 = 2
            int[] r1 = new int[r0]
            r1 = {x0070: FILL_ARRAY_DATA , data: [-2, 0} // fill-array
            int r0 = r5.getProductRecallType()
            int r0 = X.C03BU.LJJJI(r0, r1)
            if (r0 < 0) goto L53
        L3a:
            java.lang.String r1 = "fail"
            java.lang.String r0 = "no ecom intent"
            com.ss.android.ugc.feed.platform.panel.bubble.EcomSearchMallBubbleComponent.Ts(r1, r7, r0)
        L41:
            java.util.concurrent.ConcurrentHashMap r0 = r4.LLJJIJI
            int r1 = r0.size()
            r0 = 1000(0x3e8, float:1.401E-42)
            if (r1 <= r0) goto L50
            java.util.concurrent.ConcurrentHashMap r0 = r4.LLJJIJI
            r0.clear()
        L50:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L53:
            X.0MJ4 r3 = new X.0MJ4
            r3.<init>(r5, r7, r4)
            java.lang.String r0 = "post"
            com.ss.android.ugc.feed.platform.panel.bubble.EcomSearchMallBubbleComponent.Ts(r0, r7, r2)
            java.util.concurrent.ConcurrentHashMap r0 = r4.LLJJIJI
            r0.put(r7, r3)
            com.bytedance.bpea.transmit.delegate.BPEAHandler r2 = r4.LL
            com.ss.android.ugc.aweme.ab.ECSearchMallBubbleConfig$ECSearchMallBubbleConfigModel r0 = com.ss.android.ugc.aweme.ab.ECSearchMallBubbleConfig.LIZ()
            long r0 = r0.feedVideoTriggerThreshold
            X.00fM.LJJZZI(r0, r2, r3)
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C427807ys.invoke(java.lang.Object):java.lang.Object");
    }
}
