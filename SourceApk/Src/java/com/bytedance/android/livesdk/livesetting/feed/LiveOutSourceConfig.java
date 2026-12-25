package com.bytedance.android.livesdk.livesetting.feed;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LiveOutSourceConfig implements Serializable {
    public static final TypeAdapter ADAPTER = new LiveOutSourceConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("fix_delete_card")
    public boolean fixDeleteCard;

    @03EW("fix_item_position")
    public boolean fixGetItemPos;

    @03EW("fix_preview_stream")
    public boolean fixPreviewStream;

    public LiveOutSourceConfig() {
        this(true, true, true);
    }

    public LiveOutSourceConfig(boolean z, boolean z2, boolean z3) {
        this.fixDeleteCard = z;
        this.fixGetItemPos = z2;
        this.fixPreviewStream = z3;
    }

    public final boolean getFixDeleteCard() {
        return this.fixDeleteCard;
    }

    public final boolean getFixGetItemPos() {
        return this.fixGetItemPos;
    }

    public final boolean getFixPreviewStream() {
        return this.fixPreviewStream;
    }

    public final void setFixDeleteCard(boolean z) {
        this.fixDeleteCard = z;
    }

    public final void setFixGetItemPos(boolean z) {
        this.fixGetItemPos = z;
    }

    public final void setFixPreviewStream(boolean z) {
        this.fixPreviewStream = z;
    }
}
