package X;

import com.ss.android.ugc.aweme.rich.reward.GmtRewardAdModel;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.1RTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C275281RTs {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(InterfaceC273081RLg interfaceC273081RLg, int i, long j, long j2, int i2) {
        Object hostModel;
        if (interfaceC273081RLg != null) {
            GmtRewardAdModel rewardAdModel = interfaceC273081RLg.getRewardAdModel();
            if ((rewardAdModel == null || !C275341RTy.LIZIZ(rewardAdModel)) && (hostModel = interfaceC273081RLg.getHostModel()) != null) {
                int iMin = (j2 <= 0 || j <= 0) ? 0 : Math.min((int) ((100 * j) / j2), 100);
                for (EnumC275461RUk enumC275461RUk : EnumC275461RUk.getEntries()) {
                    if (enumC275461RUk.valid(j, j2)) {
                        interfaceC273081RLg.trackEvent(new C266791Qyl("draw_ad", enumC275461RUk.getLabel(), null, 02y9.LJIIJJI(new Pair[]{new Pair("play_order", Integer.valueOf(i)), new Pair("duration", Long.valueOf(j)), new Pair("percent", Integer.valueOf(iMin)), new Pair("video_length", Long.valueOf(j2)), new Pair("trigger_from", Integer.valueOf(i2))}), 4), hostModel);
                    }
                }
            }
        }
    }

    public static void LIZIZ(InterfaceC273081RLg interfaceC273081RLg, Integer num) {
        Object hostModel;
        if (interfaceC273081RLg == null || (hostModel = interfaceC273081RLg.getHostModel()) == null) {
            return;
        }
        String str = num == null ? "othershow" : "othershow_fail";
        HashMap<String, Object> customAdExtraDataParams = interfaceC273081RLg.getCustomAdExtraDataParams();
        if (num != null) {
            customAdExtraDataParams.put("fail_reason", Integer.valueOf(num.intValue()));
        }
        interfaceC273081RLg.trackEvent(new C266791Qyl("draw_ad", str, "reward_timer", customAdExtraDataParams), hostModel);
    }
}
