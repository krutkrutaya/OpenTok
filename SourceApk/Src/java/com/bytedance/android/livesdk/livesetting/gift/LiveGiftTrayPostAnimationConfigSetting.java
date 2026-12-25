package com.bytedance.android.livesdk.livesetting.gift;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;
import kotlin.Pair;

@SettingsKey("live_gift_tray_postanimation_config")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveGiftTrayPostAnimationConfigSetting {
    public static final LiveGiftTrayPostAnimationConfigSetting LIZ = new LiveGiftTrayPostAnimationConfigSetting();
    public static final LiveGiftTrayPostAnimationConfigs DEFAULT = new LiveGiftTrayPostAnimationConfigs(02y9.LJIIJJI(new Pair[]{new Pair("gallery_lit", new LiveGiftTrayPostAnimationConfig(1, "ttlive_giftBubble_litGiftUp", "", "")), new Pair("gallery_title", new LiveGiftTrayPostAnimationConfig(2, "pm_mt_giftGallery_titleGifter", "", "")), new Pair("goal_reached", new LiveGiftTrayPostAnimationConfig(3, "pm_mt_goal_achieved_desc", "", "")), new Pair("rank_top1", new LiveGiftTrayPostAnimationConfig(4, "ttlive_ls_postlive_type_topGifter", "", "")), new Pair("platform_first_gift", new LiveGiftTrayPostAnimationConfig(5, "ttlive_giftBubble_firstGiftEver", "", "")), new Pair("first_supporter", new LiveGiftTrayPostAnimationConfig(6, "ttlive_giftBubble_firstGiftToCreatorLong", "ttlive_giftBubble_firstGiftToCreator", ""))}), 02y9.LJIIJJI(new Pair[]{new Pair("normal", "#5AEAE3"), new Pair("title_gifter", "#FFFFFF"), new Pair("vault", "#FFECBB")}));

    public static LiveGiftTrayPostAnimationConfig LIZ(String str) {
        if (str.length() == 0) {
            return null;
        }
        LiveGiftTrayPostAnimationConfigs liveGiftTrayPostAnimationConfigs = (LiveGiftTrayPostAnimationConfigs) SettingsManager.INSTANCE.getValueSafely(LiveGiftTrayPostAnimationConfigSetting.class);
        if (liveGiftTrayPostAnimationConfigs == null) {
            liveGiftTrayPostAnimationConfigs = DEFAULT;
        }
        Map<String, LiveGiftTrayPostAnimationConfig> map = liveGiftTrayPostAnimationConfigs.postAnimationScenes;
        if (map != null) {
            return map.get(str);
        }
        return null;
    }
}
