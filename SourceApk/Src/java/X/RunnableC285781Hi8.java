package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.recommendationcard.data.BusinessInfo;
import com.ss.android.ugc.aweme.recommendationcard.data.CardMaterials;
import com.ss.android.ugc.aweme.recommendationcard.data.FeedCardBackgroundInfo;
import com.ss.android.ugc.aweme.recommendationcard.data.FeedCardEventTrackInfo;
import com.ss.android.ugc.aweme.recommendationcard.data.FeedCardTemplate;
import com.ss.android.ugc.aweme.recommendationcard.data.FeedEventCardInfo;
import java.util.Collections;

/* renamed from: X.1Hi8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC285781Hi8 implements Runnable {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Context LLJJIJI;

    public RunnableC285781Hi8(Context context, Aweme aweme) {
        this.LL = aweme;
        this.LLJJIJI = context;
    }

    public final void LIZ() {
        FeedEventCardInfo feedEventCardInfo;
        FeedCardTemplate feedCardTemplate;
        FeedCardBackgroundInfo feedCardBackgroundInfo;
        String str;
        FeedEventCardInfo feedEventCardInfo2;
        FeedCardTemplate feedCardTemplate2;
        FeedCardEventTrackInfo feedCardEventTrackInfo;
        Aweme aweme = this.LL;
        if (aweme != null) {
            Context context = this.LLJJIJI;
            try {
                Gson gsonLIZ = 0p0H.LIZ();
                CardInsertInfo cardInsertInfo = aweme.getCardInsertInfo();
                C285791Hi9.LIZ = (CardMaterials) GsonProtectorUtils.fromJson(gsonLIZ, cardInsertInfo != null ? cardInsertInfo.getCardInsertStatus() : null, CardMaterials.class);
                Gson gsonLIZ2 = 0p0H.LIZ();
                CardMaterials cardMaterials = C285791Hi9.LIZ;
                C285791Hi9.LIZIZ = (BusinessInfo) GsonProtectorUtils.fromJson(gsonLIZ2, (cardMaterials == null || (feedEventCardInfo2 = cardMaterials.feedEventCardInfo) == null || (feedCardTemplate2 = feedEventCardInfo2.feedCardTemplate) == null || (feedCardEventTrackInfo = feedCardTemplate2.feedCardEventTrackInfo) == null) ? null : feedCardEventTrackInfo.businessInfo, BusinessInfo.class);
                if (!C285801HiA.LIZ()) {
                    C285791Hi9.LIZIZ(C285791Hi9.LIZ, context);
                    C285791Hi9.LIZJ(C285791Hi9.LIZ, context);
                    return;
                }
                C285791Hi9.LIZIZ(C285791Hi9.LIZ, context);
                CardMaterials cardMaterials2 = C285791Hi9.LIZ;
                if (cardMaterials2 == null || (feedEventCardInfo = cardMaterials2.feedEventCardInfo) == null || (feedCardTemplate = feedEventCardInfo.feedCardTemplate) == null || (feedCardBackgroundInfo = feedCardTemplate.feedCardBackgroundInfo) == null || (str = feedCardBackgroundInfo.bgPictureUrl) == null) {
                    return;
                }
                0961 r0 = 09SS.LJIIIZ(new 08Sh(Collections.singletonList(str)));
                r0.LJJIL(context);
                r0.LJIILL();
            } catch (t e) {
                C285791Hi9.LIZ = null;
                C285791Hi9.LIZIZ = null;
                05xg.LJI("preloadCardMaterials error", e);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("EffectCardServiceImpl@99f3.preloadCardMaterials$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("EffectCardServiceImpl@99f3.preloadCardMaterials$1");
        }
        C751802xm.LIZIZ("EffectCardServiceImpl@99f3.preloadCardMaterials$1");
    }
}
