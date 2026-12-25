package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceManagerSettings;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftUserConsumeLayerSetting;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1OIF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OIF {
    public static boolean LIZ(String str, List list) {
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (w.LJIJJ((String) it.next(), str, true)) {
                return true;
            }
        }
        return false;
    }

    public static long LIZIZ() {
        long mediumConsumeLayerExpireMs;
        if (!LiveGiftResourceOptSetting.INSTANCE.getEnableConsumeLayerTieredExpire()) {
            return 864000000L;
        }
        C287521OHm.LIZ.getClass();
        if (!C287521OHm.LJ()) {
            return LiveGiftResourceManagerSettings.INSTANCE.getZeroConsumeLayerExpireMs();
        }
        int value = LiveGiftUserConsumeLayerSetting.INSTANCE.getValue();
        LiveGiftResourceManagerSettings liveGiftResourceManagerSettings = LiveGiftResourceManagerSettings.INSTANCE;
        long highConsumeLayerExpireMs = value >= liveGiftResourceManagerSettings.getHighConsumeLayerThreshold() ? liveGiftResourceManagerSettings.getHighConsumeLayerExpireMs() : value >= liveGiftResourceManagerSettings.getMediumConsumeLayerThreshold() ? liveGiftResourceManagerSettings.getMediumConsumeLayerExpireMs() : value >= liveGiftResourceManagerSettings.getLowConsumeLayerThreshold() ? liveGiftResourceManagerSettings.getLowConsumeLayerExpireMs() : liveGiftResourceManagerSettings.getZeroConsumeLayerExpireMs();
        if (!Intrinsics.LJI(C296401OgY.LIZ.getString("gift_user_role_latest", "none"), "anchor")) {
            return highConsumeLayerExpireMs;
        }
        if (liveGiftResourceManagerSettings.enableAnchorLeagueTieredExpire()) {
            String strLIZ = C296401OgY.LIZ();
            mediumConsumeLayerExpireMs = (strLIZ == null || strLIZ.length() == 0) ? liveGiftResourceManagerSettings.getZeroConsumeLayerExpireMs() : LIZ(strLIZ, liveGiftResourceManagerSettings.getHighTierAnchorLeagues()) ? liveGiftResourceManagerSettings.getHighConsumeLayerExpireMs() : LIZ(strLIZ, liveGiftResourceManagerSettings.getMediumTierAnchorLeagues()) ? liveGiftResourceManagerSettings.getMediumConsumeLayerExpireMs() : LIZ(strLIZ, liveGiftResourceManagerSettings.getLowTierAnchorLeagues()) ? liveGiftResourceManagerSettings.getLowConsumeLayerExpireMs() : liveGiftResourceManagerSettings.getZeroConsumeLayerExpireMs();
        } else {
            mediumConsumeLayerExpireMs = 1KgX.LIZJ() ? liveGiftResourceManagerSettings.getMediumConsumeLayerExpireMs() : liveGiftResourceManagerSettings.getLowConsumeLayerExpireMs();
        }
        return Math.max(highConsumeLayerExpireMs, mediumConsumeLayerExpireMs);
    }
}
