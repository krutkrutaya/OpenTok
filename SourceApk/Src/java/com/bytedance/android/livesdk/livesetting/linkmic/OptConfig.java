package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class OptConfig {
    public static final TypeAdapter ADAPTER = new OptConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("opt_card_cpu")
    public boolean optCardCpu;

    @03EW("opt_mem")
    public boolean optMem;

    @03EW("opt_save_room")
    public boolean optSaveRoom;

    public OptConfig() {
        this(false, false, false);
    }

    public OptConfig(boolean z, boolean z2, boolean z3) {
        this.optMem = z;
        this.optSaveRoom = z2;
        this.optCardCpu = z3;
    }
}
