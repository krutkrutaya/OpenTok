package com.bytedance.android.livesdk.broadcast.setting;

import X.03EW;
import X.C1773315x3;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveDecorationTemplateRecycledPoolConfig {

    @03EW("enable")
    public boolean enable;

    @03EW("max_recycled_cards")
    public int maxRecycledCards;
    public static final C1773315x3 Companion = new Object() { // from class: X.15x3
    };
    public static final TypeAdapter ADAPTER = new LiveDecorationTemplateRecycledPoolConfig_OptTypeAdapter(NormalGson.singleton());

    public LiveDecorationTemplateRecycledPoolConfig() {
        this(true, 5);
    }

    public LiveDecorationTemplateRecycledPoolConfig(boolean z, int i) {
        this.enable = z;
        this.maxRecycledCards = i;
    }

    public final boolean getEnable() {
        return this.enable;
    }

    public final int getMaxRecycledCards() {
        return this.maxRecycledCards;
    }

    public final void setEnable(boolean z) {
        this.enable = z;
    }

    public final void setMaxRecycledCards(int i) {
        this.maxRecycledCards = i;
    }
}
