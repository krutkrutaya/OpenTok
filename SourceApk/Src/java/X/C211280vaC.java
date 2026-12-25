package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.sdk.common.controller.analytics.IMSearchCommonAnalyticsUtils;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;

/* renamed from: X.0vaC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211280vaC implements 0LIm {
    public final Context LIZ;
    public final SessionInfo LIZIZ;

    public C211280vaC(Context context, SessionInfo sessionInfo) {
        this.LIZ = context;
        this.LIZIZ = sessionInfo;
    }

    public final void LIZIZ() {
        02LM r5 = 04Ae.LIZIZ(this.LIZ);
        if (r5 == null) {
            return;
        }
        C0FG6 c0fg6 = IMStickerApi.LIZ;
        0JKO imStickerStoreService = c0fg6.LIZIZ().getImStickerStoreService();
        String conversationId = this.LIZIZ.getConversationId();
        Bundle bundle = new Bundle();
        IMSearchCommonAnalyticsUtils.LIZIZ(bundle, this.LIZIZ);
        00fM.LJJIL("uuid", this.LIZIZ.getUuid(), bundle);
        imStickerStoreService.LJJJI(r5, conversationId, (String) null, bundle, (Integer) null);
        DurationPerfMon.LIZ.LIZ(c0fg6.LIZIZ().getImStickerStoreService().LJIILL(), true);
        12qa imStickerAnalytics = c0fg6.LIZIZ().getImStickerAnalytics();
        String enterFromForMob = this.LIZIZ.getEnterFromForMob();
        String enterMethod = this.LIZIZ.getEnterMethod();
        09UP.LJI.getClass();
        imStickerAnalytics.LJJIFFI(enterFromForMob, enterMethod, 09UP.LJ());
    }
}
