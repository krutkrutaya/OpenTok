package X;

import com.bytedance.android.livesdk.gift.model.GiftCampaignProgress;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import kotlin.text.c0;

/* renamed from: X.0PmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72950PmZ {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(GiftCampaignProgress giftCampaignProgress, long j, long j2) {
        GiftCampaignProgress.CampaignProgress campaignProgressLIZIZ;
        String str;
        Long lValueOf = Long.valueOf(j2);
        if (giftCampaignProgress == null || j <= 0 || (campaignProgressLIZIZ = LIZIZ(giftCampaignProgress, j, lValueOf)) == null || (str = campaignProgressLIZIZ.activityPageUrl) == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public static GiftCampaignProgress.CampaignProgress LIZIZ(GiftCampaignProgress giftCampaignProgress, long j, Long l) {
        Object next;
        Iterator it = giftCampaignProgress.campaignProgressList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            GiftCampaignProgress.CampaignProgress campaignProgress = (GiftCampaignProgress.CampaignProgress) next;
            if (LIZJ(campaignProgress, j) != null) {
                if (l == null) {
                    break;
                }
                long j2 = campaignProgress.activityEndTime;
                long jLongValue = l.longValue();
                if (j2 > 0 && TimeUnit.SECONDS.toMillis(j2) - jLongValue > 0) {
                    break;
                }
            }
        }
        return (GiftCampaignProgress.CampaignProgress) next;
    }

    public static GiftCampaignProgress.ConditionProgress LIZJ(GiftCampaignProgress.CampaignProgress campaignProgress, long j) {
        Object obj = null;
        if (j <= 0) {
            return null;
        }
        Iterator it = campaignProgress.conditionProgressList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((GiftCampaignProgress.ConditionProgress) next).giftIds.contains(Long.valueOf(j))) {
                obj = next;
                break;
            }
        }
        return (GiftCampaignProgress.ConditionProgress) obj;
    }
}
