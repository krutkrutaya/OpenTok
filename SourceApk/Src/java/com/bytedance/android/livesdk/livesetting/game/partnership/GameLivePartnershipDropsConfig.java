package com.bytedance.android.livesdk.livesetting.game.partnership;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GameLivePartnershipDropsConfig {
    public static final TypeAdapter ADAPTER = new GameLivePartnershipDropsConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("drops_card")
    public String dropsCard;

    @03EW("drops_preview_show_cnt")
    public int dropsPreviewShowCnt;

    @03EW("enable")
    public boolean enable;

    @03EW("enable_permanent_drops_share_item")
    public boolean enablePermanentDropsShareItem;

    @03EW("preview_card")
    public String previewCard;

    public GameLivePartnershipDropsConfig() {
        this(false, "", "", 1, true);
    }

    public GameLivePartnershipDropsConfig(boolean z, String str, String str2, int i, boolean z2) {
        this.enable = z;
        this.dropsCard = str;
        this.previewCard = str2;
        this.dropsPreviewShowCnt = i;
        this.enablePermanentDropsShareItem = z2;
    }
}
