package com.bytedance.android.livesdk.livesetting.level;

import X.02y8;
import X.0304;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Iterator;
import kotlin.Pair;

@SettingsKey(preciseExperiment = false, value = "fansclub_community_guide_trigger_configuration")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FansClubCommunityGuideTriggerConfigurationSetting {
    public static final FansClubCommunityGuideTriggerConfigurationSetting INSTANCE = new FansClubCommunityGuideTriggerConfigurationSetting();
    public static final FansClubCommunityGuideConfig DEFAULT = new FansClubCommunityGuideConfig(0304.LJIIJJI(new FansClubCommunityGuideItem[]{new FansClubCommunityGuideItem(new FansClubCommunityGuideDisplayConfiguration("tiktok_live_fans_club_guidance_resources", "live_fans_club_room_info_guidance_lottie.zip"), 02y8.LJ(new Pair("trigger_type", "community_gameplay_levelup")), 50), new FansClubCommunityGuideItem(new FansClubCommunityGuideDisplayConfiguration("tiktok_live_fans_club_guidance_resources", "live_fans_club_room_info_guidance_lottie.zip"), 02y8.LJ(new Pair("trigger_type", "community_highvalue_dressup")), 51)}));

    public final FansClubCommunityGuideItem getGuideByType(int i) {
        Object next;
        Iterator<T> it2 = getValue().getLiveCommunityGuidance().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((FansClubCommunityGuideItem) next).getGuidanceType() == i) {
                break;
            }
        }
        return (FansClubCommunityGuideItem) next;
    }

    public final FansClubCommunityGuideConfig getValue() {
        FansClubCommunityGuideConfig fansClubCommunityGuideConfig = (FansClubCommunityGuideConfig) SettingsManager.INSTANCE.getValueSafely(FansClubCommunityGuideTriggerConfigurationSetting.class);
        return fansClubCommunityGuideConfig == null ? DEFAULT : fansClubCommunityGuideConfig;
    }
}
