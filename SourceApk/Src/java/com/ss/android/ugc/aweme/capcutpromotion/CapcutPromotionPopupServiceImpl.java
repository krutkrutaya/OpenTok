package com.ss.android.ugc.aweme.capcutpromotion;

import X.02zF;
import X.02zH;
import X.C311501IiW;
import X.C311511IiX;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CapcutPromotionPopupServiceImpl implements CapcutPromotionPopupService {
    public static volatile /* synthetic */ CapcutPromotionPopupServiceImpl LIZLLL;
    public boolean LIZIZ;
    public final 02zH LIZ = 02zF.LIZJ(new C311511IiX());
    public final 02zH LIZJ = 02zF.LIZJ(new C311501IiW(this));

    public static /* synthetic */ CapcutPromotionPopupServiceImpl LIZIZ() {
        CapcutPromotionPopupServiceImpl capcutPromotionPopupServiceImpl;
        CapcutPromotionPopupServiceImpl capcutPromotionPopupServiceImpl2 = LIZLLL;
        if (capcutPromotionPopupServiceImpl2 != null) {
            return capcutPromotionPopupServiceImpl2;
        }
        synchronized (CapcutPromotionPopupServiceImpl.class) {
            capcutPromotionPopupServiceImpl = LIZLLL;
            if (capcutPromotionPopupServiceImpl == null) {
                capcutPromotionPopupServiceImpl = new CapcutPromotionPopupServiceImpl();
                LIZLLL = capcutPromotionPopupServiceImpl;
            }
        }
        return capcutPromotionPopupServiceImpl;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b2, code lost:
    
        if (zu4.m.LJIIIZ().LIZJ(31744, "enable_common_feed_saf_context_unwrap", true, true) != false) goto L34;
     */
    @Override // com.ss.android.ugc.aweme.capcutpromotion.CapcutPromotionPopupService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r8, com.ss.android.ugc.aweme.feed.model.Aweme r9) {
        /*
            r7 = this;
            com.bytedance.ies.abmock.SettingsManager r0 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            r0.getClass()
            java.lang.String r0 = "should_request_capcut_popup"
            r3 = 0
            boolean r0 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r3)
            if (r0 != 0) goto L11
            return r3
        L11:
            r1 = 0
            if (r8 == 0) goto L16
            com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext r1 = r8.editModel
        L16:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel
            if (r0 == 0) goto Lb9
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt r1 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt) r1
            r5 = 1
            if (r1 == 0) goto Lb9
            java.util.ArrayList r0 = r1.getImportInfoList()
            if (r0 == 0) goto Lb9
            java.util.Iterator r2 = r0.iterator()
        L29:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb9
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo r0 = (com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo) r0
            java.lang.String r0 = r0.getDescription()
            if (r0 == 0) goto L29
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: org.json.JSONException -> Lb9
            r1.<init>(r0)     // Catch: org.json.JSONException -> Lb9
            java.lang.String r0 = "source_type"
            java.lang.String r1 = r1.optString(r0)     // Catch: org.json.JSONException -> Lb9
            java.lang.String r0 = "vicut"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: org.json.JSONException -> Lb9
            if (r0 == 0) goto L29
            android.app.Activity r4 = X.03Dk.LJFF()
            java.lang.String r0 = X.C251700zJ.LJII()
            java.lang.String r1 = X.0MHo.LIZ(r0)
            java.lang.String r0 = "tt_live_play"
            boolean r6 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.String r0 = "profile_from_feed"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L6a
            java.lang.String r1 = "others_homepage"
        L6a:
            if (r4 == 0) goto La5
            X.1IiZ r3 = new X.1IiZ
            r3.<init>(r4, r1, r4, r7)
            boolean r0 = r4 instanceof X.C02LM
            if (r0 == 0) goto La6
            X.02LM r4 = (X.C02LM) r4
        L77:
            if (r4 == 0) goto La5
            if (r6 != 0) goto La5
            X.02zH r0 = X.C311551Iib.LIZ
            java.lang.Object r2 = r0.getValue()
            X.050b r2 = (X.050b) r2
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "CapcutPromotionPopupMonitor"
            r1.append(r0)
            java.lang.String r0 = ", try to initiate popup task"
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r2.LJIIJ(r0)
            X.1Iic r1 = new X.1Iic
            X.1HlF r0 = new X.1HlF
            r0.<init>(r9, r7, r8)
            r1.<init>(r4, r3, r0)
            com.bytedance.poplayer.core.PopupManager.LJIJJ(r1, r5)
        La5:
            return r5
        La6:
            zu4.m r2 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> Lb4
            java.lang.String r1 = "enable_common_feed_saf_context_unwrap"
            r0 = 31744(0x7c00, float:4.4483E-41)
            boolean r0 = r2.LIZJ(r0, r1, r5, r5)     // Catch: java.lang.Throwable -> Lb4
            if (r0 == 0) goto La5
        Lb4:
            X.02LM r4 = X.04Ae.LIZIZ(r4)
            goto L77
        Lb9:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.capcutpromotion.CapcutPromotionPopupServiceImpl.LIZ(com.ss.android.ugc.aweme.shortvideo.publish.PublishModel, com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }
}
