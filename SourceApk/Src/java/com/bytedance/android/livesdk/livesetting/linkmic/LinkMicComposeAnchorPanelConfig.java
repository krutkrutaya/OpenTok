package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LinkMicComposeAnchorPanelConfig {
    public static final TypeAdapter ADAPTER = new LinkMicComposeAnchorPanelConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("avatar_load_retained")
    public boolean avatarLoadRetained;

    @03EW("enable")
    public boolean enable;

    @03EW("recycler_view_offline")
    public boolean recyclerViewOffline;

    @03EW("row_key_fallback")
    public boolean rowKeyFallback;

    public LinkMicComposeAnchorPanelConfig() {
        this(false, false, false, false);
    }

    public LinkMicComposeAnchorPanelConfig(boolean z, boolean z2, boolean z3, boolean z4) {
        this.enable = z;
        this.rowKeyFallback = z2;
        this.recyclerViewOffline = z3;
        this.avatarLoadRetained = z4;
    }
}
