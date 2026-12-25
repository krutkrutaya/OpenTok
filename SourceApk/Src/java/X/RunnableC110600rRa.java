package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0rRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RunnableC110600rRa implements Runnable {
    public final /* synthetic */ Room LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC110600rRa(int i, Room room) {
        this.LL = room;
        this.LLJJIJI = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r5 = this;
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r5.LL
            if (r0 == 0) goto L5e
            com.bytedance.android.livesdk.model.linksetting.MultiLiveUserSettings r0 = r0.multiLiveUserSettings
            if (r0 == 0) goto L5e
            com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplySettings r0 = r0.multiLiveUserApplySettings
            if (r0 == 0) goto L5e
            com.bytedance.android.livesdk.model.linksetting.MultiLiveUserApplyPermission r0 = r0.multiLiveUserApplyPermission
            if (r0 == 0) goto L5e
            int r0 = r0.multiLiveApplyPermission
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            r4 = 1
            if (r2 == 0) goto L5e
            int r0 = r2.intValue()
            if (r0 == r4) goto L2d
            int r1 = r2.intValue()
            r0 = 2
            if (r1 == r0) goto L2d
            int r1 = r2.intValue()
            r0 = 3
            if (r1 != r0) goto L5e
        L2d:
            int r3 = r5.LLJJIJI
            java.util.HashMap r2 = new java.util.HashMap
            r2.<init>()
            X.0TOw.LIZ(r2)
            java.lang.String r1 = "scene"
            java.lang.String r0 = "audience_get_anchor_pannel_setting"
            r2.put(r1, r0)
            java.lang.String r1 = "response_status"
            java.lang.String r0 = java.lang.String.valueOf(r4)
            r2.put(r1, r0)
            java.lang.String r1 = "is_visible"
            java.lang.String r0 = java.lang.String.valueOf(r3)
            r2.put(r1, r0)
            double r0 = com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting.getSAMPLE_100()
            java.lang.Double r1 = java.lang.Double.valueOf(r0)
            java.lang.String r0 = "livesdk_linkmic_multi_guest_icon_show"
            X.0TOw.LJIILLIIL(r0, r1, r2)
            return
        L5e:
            r4 = 0
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.RunnableC110600rRa.LIZ():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GameLinkLogHelper@93ee.logAudienceGetAnchorPannelSettingSuccessRate$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameLinkLogHelper@93ee.logAudienceGetAnchorPannelSettingSuccessRate$1");
        }
        02xm.LIZIZ("GameLinkLogHelper@93ee.logAudienceGetAnchorPannelSettingSuccessRate$1");
    }
}
