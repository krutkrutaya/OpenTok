package com.ss.android.ugc.aweme.im.sdk.chat.analytics;

import X.0tv0;
import X.0up7;
import com.ss.android.ugc.aweme.im.saas.host.api.im.IIMSendMsgUxAnalytics;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class IMSendMsgUxAnalyticsService implements IIMSendMsgUxAnalytics {
    public static final boolean LIZJ;
    public final /* synthetic */ IIMSendMsgUxAnalytics LIZIZ;

    /* JADX WARN: Removed duplicated region for block: B:11:0x001f  */
    static {
        /*
            X.03BL r1 = X.03BK.Default
            r0 = 1000(0x3e8, float:1.401E-42)
            int r0 = r1.nextInt(r0)
            if (r0 == 0) goto L1f
            X.0C22 r0 = X.C0C22.LIZ
            r0.getClass()
            boolean r0 = X.C0C22.LIZIZ()
            if (r0 != 0) goto L1f
            boolean r0 = X.C0C22.LIZJ()
            if (r0 != 0) goto L1f
            r0 = 0
        L1c:
            com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMSendMsgUxAnalyticsService.LIZJ = r0
            return
        L1f:
            r0 = 1
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMSendMsgUxAnalyticsService.<clinit>():void");
    }

    public IMSendMsgUxAnalyticsService() {
        this.LIZIZ = LIZJ ? new 0up7(0) : new 0tv0();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.im.IIMSendMsgUxAnalytics
    public final void LIZ(long j) {
        this.LIZIZ.LIZ(j);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.im.IIMSendMsgUxAnalytics
    public final void LIZIZ() {
        this.LIZIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.im.IIMSendMsgUxAnalytics
    public final void LIZJ(int i, String str, Map map) {
        this.LIZIZ.LIZJ(i, str, map);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.im.IIMSendMsgUxAnalytics
    public final void LIZLLL(long j, Map map) {
        this.LIZIZ.LIZLLL(j, map);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.im.IIMSendMsgUxAnalytics
    public final Map<String, String> LJ(Map<String, String> map) {
        return this.LIZIZ.LJ(map);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.im.IIMSendMsgUxAnalytics
    public final void LJFF(long j, int i, Map map) {
        this.LIZIZ.LJFF(j, i, map);
    }
}
