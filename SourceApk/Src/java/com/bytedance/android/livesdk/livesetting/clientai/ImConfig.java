package com.bytedance.android.livesdk.livesetting.clientai;

import X.0304;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ImConfig {
    public static final TypeAdapter ADAPTER = new ImConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("anchor_enable")
    public boolean anchorSideEnable;

    @03EW("enable")
    public boolean enable;

    @03EW("enable_list")
    public List<String> enableList;

    @03EW("frequency")
    public int frequency;

    @03EW("im_no_freq_allow_list")
    public List<String> imNoFreqAllowList;

    public ImConfig() {
        this(false, 0, null, false, null, 31, null);
    }

    public ImConfig(boolean z, int i, List<String> list, boolean z2, List<String> list2) {
        this.enable = z;
        this.frequency = i;
        this.enableList = list;
        this.anchorSideEnable = z2;
        this.imNoFreqAllowList = list2;
    }

    public ImConfig(boolean z, int i, List list, boolean z2, List list2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? 2 : i, (i2 & 4) != 0 ? 0304.LJIIJJI(new String[]{"WebcastLikeMessage", "WebcastGiftMessage", "WebcastRankUpdateMessage", "WebcastChatMessage", "WebcastGiftGuideMessage"}) : list, (i2 & 8) == 0 ? z2 : false, (i2 & 16) != 0 ? Collections.singletonList("WebcastGiftGuideMessage") : list2);
    }
}
