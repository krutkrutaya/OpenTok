package com.ss.android.ugc.aweme.prop.presenter;

import android.content.Intent;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class StickerMobProvider implements IStickerMobAbility {
    public final Intent LL;

    public StickerMobProvider(Intent intent) {
        this.LL = intent;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZ(android.content.Context r6, com.ss.android.ugc.aweme.feed.model.Aweme r7) {
        /*
            r5 = this;
            android.content.Intent r2 = r5.LL
            r4 = 0
            java.lang.String r1 = ""
            if (r2 == 0) goto L11
            java.lang.String r0 = "followup_square_rec_reason"
            java.lang.String r3 = r2.getStringExtra(r0)     // Catch: java.lang.Exception -> Le
            goto Lf
        Le:
            r3 = r4
        Lf:
            if (r3 != 0) goto L12
        L11:
            r3 = r1
        L12:
            int r0 = r3.length()
            r2 = 1
            if (r0 != 0) goto L46
            r0 = 1
        L1a:
            if (r0 == 0) goto L48
            if (r7 == 0) goto L44
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isMDPSquareType(r7)
            if (r0 != r2) goto L44
            r0 = 1
        L25:
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.music.service.IMusicDetailService> r0 = com.ss.android.ugc.aweme.music.service.IMusicDetailService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.music.service.IMusicDetailService r0 = (com.ss.android.ugc.aweme.music.service.IMusicDetailService) r0
            if (r7 == 0) goto L39
            com.ss.android.ugc.aweme.music.model.Music r4 = r7.getMusic()
        L39:
            kotlin.Pair r0 = r0.LJIJJ(r6, r4)
            java.lang.Object r1 = r0.getFirst()
            java.lang.String r1 = (java.lang.String) r1
            return r1
        L44:
            r0 = 0
            goto L25
        L46:
            r0 = 0
            goto L1a
        L48:
            if (r7 == 0) goto L63
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isMDPSquareType(r7)
            if (r0 != r2) goto L63
            r0 = 1
        L51:
            if (r0 != 0) goto L65
            android.content.Intent r0 = r5.LL
            java.lang.String r0 = com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel.curSquareActionPosition(r7, r0)
            int r0 = r0.length()
            if (r0 == 0) goto L60
            r2 = 0
        L60:
            if (r2 == 0) goto L65
            return r1
        L63:
            r0 = 0
            goto L51
        L65:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.prop.presenter.StickerMobProvider.LIZ(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r5) {
        /*
            r4 = this;
            android.content.Intent r1 = r4.LL
            java.lang.String r3 = ""
            if (r1 == 0) goto L10
            java.lang.String r0 = "followup_square_rec_type"
            java.lang.String r2 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> Ld
            goto Le
        Ld:
            r2 = 0
        Le:
            if (r2 != 0) goto L11
        L10:
            r2 = r3
        L11:
            int r0 = r2.length()
            r1 = 1
            if (r0 != 0) goto L39
            r0 = 1
        L19:
            if (r0 == 0) goto L3b
            if (r5 == 0) goto L37
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isMDPSquareType(r5)
            if (r0 != r1) goto L37
            r0 = 1
        L24:
            if (r0 == 0) goto L3b
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.music.service.IMusicDetailService> r0 = com.ss.android.ugc.aweme.music.service.IMusicDetailService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.music.service.IMusicDetailService r0 = (com.ss.android.ugc.aweme.music.service.IMusicDetailService) r0
            java.lang.String r3 = r0.LIZLLL(r5)
            return r3
        L37:
            r0 = 0
            goto L24
        L39:
            r0 = 0
            goto L19
        L3b:
            if (r5 == 0) goto L56
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isMDPSquareType(r5)
            if (r0 != r1) goto L56
            r0 = 1
        L44:
            if (r0 != 0) goto L58
            android.content.Intent r0 = r4.LL
            java.lang.String r0 = com.ss.android.ugc.aweme.music.model.MusicDetailCommonModel.curSquareActionPosition(r5, r0)
            int r0 = r0.length()
            if (r0 == 0) goto L53
            r1 = 0
        L53:
            if (r1 == 0) goto L58
            return r3
        L56:
            r0 = 0
            goto L44
        L58:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.prop.presenter.StickerMobProvider.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }
}
