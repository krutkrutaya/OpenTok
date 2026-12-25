package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class FansClubCommunityGuideItem {
    public static final TypeAdapter ADAPTER = new FansClubCommunityGuideItem_OptTypeAdapter(NormalGson.singleton());

    @03EW("display_configuration")
    public FansClubCommunityGuideDisplayConfiguration displayConfiguration;

    @03EW("event_params")
    public Map<String, String> eventParams;

    @03EW("guidance_type")
    public int guidanceType;

    public FansClubCommunityGuideItem() {
        this(null, null, 0);
    }

    public FansClubCommunityGuideItem(FansClubCommunityGuideDisplayConfiguration fansClubCommunityGuideDisplayConfiguration, Map<String, String> map, int i) {
        this.displayConfiguration = fansClubCommunityGuideDisplayConfiguration;
        this.eventParams = map;
        this.guidanceType = i;
    }

    public final FansClubCommunityGuideDisplayConfiguration getDisplayConfiguration() {
        return this.displayConfiguration;
    }

    public final Map<String, String> getEventParams() {
        return this.eventParams;
    }

    public final int getGuidanceType() {
        return this.guidanceType;
    }

    public final void setDisplayConfiguration(FansClubCommunityGuideDisplayConfiguration fansClubCommunityGuideDisplayConfiguration) {
        this.displayConfiguration = fansClubCommunityGuideDisplayConfiguration;
    }

    public final void setEventParams(Map<String, String> map) {
        this.eventParams = map;
    }

    public final void setGuidanceType(int i) {
        this.guidanceType = i;
    }
}
