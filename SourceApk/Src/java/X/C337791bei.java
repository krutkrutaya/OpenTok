package X;

import com.bytedance.android.livesdk.gift.model.GiftRealTimeUpdateParams$MatchContext;
import org.json.JSONObject;

/* renamed from: X.1bei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C337791bei {
    public static final /* synthetic */ int LIZ = 0;

    public static GiftRealTimeUpdateParams$MatchContext LIZ(JSONObject jSONObject) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("matchJson = ");
        sbLIZ.append(jSONObject);
        06Q7.LIZIZ("RealTimeAssemble", 02y4.LIZIZ(sbLIZ));
        if (jSONObject.length() == 0) {
            return new GiftRealTimeUpdateParams$MatchContext();
        }
        GiftRealTimeUpdateParams$MatchContext giftRealTimeUpdateParams$MatchContext = new GiftRealTimeUpdateParams$MatchContext();
        try {
            giftRealTimeUpdateParams$MatchContext.pkId = jSONObject.optLong("match_id", 0L);
            giftRealTimeUpdateParams$MatchContext.hostScore = jSONObject.optLong("host_score", 0L);
            giftRealTimeUpdateParams$MatchContext.guestScore = jSONObject.optLong("guest_score", 0L);
            giftRealTimeUpdateParams$MatchContext.pkTaskType = jSONObject.optInt("type", 0);
            giftRealTimeUpdateParams$MatchContext.giftOnlyId = jSONObject.optLong("gift_only_id", 0L);
            giftRealTimeUpdateParams$MatchContext.pkStartSeconds = jSONObject.optLong("pk_start_seconds", 0L);
            giftRealTimeUpdateParams$MatchContext.pkRemainSeconds = jSONObject.optLong("pk_remain_seconds", 0L);
            giftRealTimeUpdateParams$MatchContext.pkInTop2Top3 = jSONObject.optInt("pk_in_top2_top3", 0) == 1;
            giftRealTimeUpdateParams$MatchContext.pkInMagicMist = jSONObject.optInt("pk_in_magic_mist", 0) == 1;
            giftRealTimeUpdateParams$MatchContext.pkSendGiftInMscTask = jSONObject.optInt("pk_send_gift_in_msc_task", 0) == 1;
            giftRealTimeUpdateParams$MatchContext.pkMscTaskProgress = jSONObject.optLong("pk_msc_task_progress", -1L);
            giftRealTimeUpdateParams$MatchContext.pkSendGiftInStartBonus = jSONObject.optInt("pk_send_gift_in_start_bonus", 0);
            giftRealTimeUpdateParams$MatchContext.pkTaskTarget = jSONObject.optLong("pk_task_target", 0L);
            giftRealTimeUpdateParams$MatchContext.pkTaskRewardBuff = jSONObject.optInt("pk_task_reward_buff", 0);
            return giftRealTimeUpdateParams$MatchContext;
        } catch (Exception e) {
            06Q7.LJI("RealTimeAssemble", e);
            return giftRealTimeUpdateParams$MatchContext;
        }
    }
}
