package com.ss.android.ugc.aweme.servicimpl;

import android.util.LruCache;
import com.ss.android.ugc.gamora.PageFactory;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PageFactoryDelegate implements PageFactory {
    public final LruCache<String, Boolean> LIZ = new LruCache<>(128);

    /* JADX WARN: Removed duplicated region for block: B:29:0x0069  */
    @Override // com.ss.android.ugc.gamora.PageFactory
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0ncL LIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r6) {
        /*
            r5 = this;
            boolean r0 = X.04PD.LIZ
            r4 = 0
            if (r0 == 0) goto L29
            X.05to r0 = X.04Lo.LIZ()
            com.ss.android.ugc.aweme.port.in.IAccountService r0 = r0.getAccountService()
            boolean r0 = r0.isChildrenMode()
            if (r0 == 0) goto L2c
            X.0x9t r0 = com.ss.android.ugc.aweme.ftc.api.IFTCFeatureService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.ftc.api.IFTCFeatureService r0 = X.0x9t.LIZIZ()
            if (r0 == 0) goto L2a
            java.lang.Object r1 = r0.LJI()
        L22:
            boolean r0 = r1 instanceof X.0ncL
            if (r0 == 0) goto L29
            r4 = r1
            X.0ncL r4 = (X.0ncL) r4
        L29:
            return r4
        L2a:
            r1 = r4
            goto L22
        L2c:
            boolean r0 = X.0aYF.LIZ()
            if (r0 == 0) goto L66
            if (r6 == 0) goto L93
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r6.creativeModel
            com.ss.android.ugc.aweme.creative.model.CreativeInitialModel r0 = r0.initialModel
            com.ss.android.ugc.aweme.creative.model.CustomRecordPageConfig r3 = r0.customRecordPageConfig
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.gamora.BizRecordPage> r0 = com.ss.android.ugc.gamora.BizRecordPage.class
            java.util.Set r0 = r1.getServices(r0)
            java.util.Iterator r2 = r0.iterator()
        L48:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5c
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.gamora.BizRecordPage r0 = (com.ss.android.ugc.gamora.BizRecordPage) r0
            boolean r0 = r0.LIZJ(r3)
            if (r0 == 0) goto L48
            r4 = r1
        L5c:
            com.ss.android.ugc.gamora.BizRecordPage r4 = (com.ss.android.ugc.gamora.BizRecordPage) r4
            if (r4 == 0) goto L66
            X.0u5M r0 = new X.0u5M
            r0.<init>(r5, r6, r4)
            return r0
        L66:
            r1 = 1
            if (r6 == 0) goto L93
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r6.creativeModel
            if (r0 == 0) goto L7d
            com.ss.android.ugc.aweme.creative.model.StoryShootModel r0 = r0.storyModel
            if (r0 == 0) goto L7d
            boolean r0 = r0.isSocialCameraEntrance()
            if (r0 != r1) goto L7d
            X.0xKd r4 = new X.0xKd
            r4.<init>()
            return r4
        L7d:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r6.creativeModel
            if (r0 == 0) goto L93
            com.ss.android.ugc.aweme.creative.model.CreativeInitialModel r0 = r0.initialModel
            if (r0 == 0) goto L93
            com.ss.android.ugc.aweme.creative.model.DMCameraModel r0 = r0.dmCameraModel
            if (r0 == 0) goto L93
            boolean r0 = r0.enterFromDM
            if (r0 != r1) goto L93
            X.0xKc r4 = new X.0xKc
            r4.<init>()
            return r4
        L93:
            boolean r0 = X.0xQI.LJII(r6)
            if (r0 == 0) goto L9f
            X.0nzV r4 = new X.0nzV
            r4.<init>()
            return r4
        L9f:
            X.0xKb r4 = new X.0xKb
            r4.<init>()
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.servicimpl.PageFactoryDelegate.LIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext):X.0ncL");
    }
}
