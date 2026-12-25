package com.bytedance.android.livesdk.livesetting.level;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Iterator;
import java.util.List;

@SettingsKey("live_enable_claim_points_optimisatoin")
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveFansClubClaimPointsOptSetting {
    public static final LiveFansClubClaimPointsOptSetting INSTANCE = new LiveFansClubClaimPointsOptSetting();
    public static final Config DEFAULT = new Config(true, true, true, true, null, null, 600, 60);

    public final boolean enableExpirePointMessage() {
        return getSwitchConfig().expirePointSwitch && enableFansClubPointOpt();
    }

    public final boolean enableFansClubPointOpt() {
        return LiveCreatorTeamManuallyCollectModeOpt.INSTANCE.isManualCollectOPTMode();
    }

    public final boolean enableFansPointsAnim() {
        return getSwitchConfig().newClaimAnimationSwitch && enableFansClubPointOpt();
    }

    public final boolean enableFirstTimeClaimMessage() {
        return getSwitchConfig().firstTimeClaimMessage && enableFansClubPointOpt();
    }

    public final boolean enableNewJoinCompleteTaskMessage() {
        return getSwitchConfig().newJoinCompleteTaskSwitch && enableFansClubPointOpt();
    }

    public final Config getDEFAULT() {
        return DEFAULT;
    }

    public final FansClaimResConfig getFansClubAnimResConfig(int i, Room room) {
        List<FansClaimResConfig> list;
        Config switchConfig = getSwitchConfig();
        Object obj = null;
        if (switchConfig == null || (list = switchConfig.newFansClaimWebpResConfig) == null || list.isEmpty()) {
            List<FansClaimResConfig> list2 = getSwitchConfig().fansClaimWebpResConfig;
            if (list2 == null || !(!list2.isEmpty())) {
                return null;
            }
            Iterator<T> it2 = list2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                FansClaimResConfig fansClaimResConfig = (FansClaimResConfig) next;
                if (i <= (fansClaimResConfig != null ? fansClaimResConfig.fansGrade : 0)) {
                    obj = next;
                    break;
                }
            }
            return (FansClaimResConfig) obj;
        }
        List<FansClaimResConfig> list3 = getSwitchConfig().newFansClaimWebpResConfig;
        if (list3 == null || !(!list3.isEmpty())) {
            return null;
        }
        Iterator<T> it3 = list3.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            FansClaimResConfig fansClaimResConfig2 = (FansClaimResConfig) next2;
            if (i <= (fansClaimResConfig2 != null ? fansClaimResConfig2.fansGrade : 0)) {
                obj = next2;
                break;
            }
        }
        return (FansClaimResConfig) obj;
    }

    public final Config getSwitchConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Config config = DEFAULT;
        Config config2 = (Config) settingsManager.getValueSafely("live_enable_claim_points_optimisatoin", config);
        return config2 != null ? config2 : config;
    }

    public final long getSystemMessageBlockIntervalMillis() {
        return getSwitchConfig().systemMessageBlockInterval * 1000;
    }
}
