package com.bytedance.android.live.liveinteract.multiguestv3.main.ability.record;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PlayRecordConfig {
    public static final TypeAdapter ADAPTER = new PlayRecordConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("first_check_gift")
    public boolean firstCheckGift;

    @03EW("validate")
    public boolean validate;

    public PlayRecordConfig() {
        this(true, false, true);
    }

    public PlayRecordConfig(boolean z, boolean z2, boolean z3) {
        this.enable = z;
        this.validate = z2;
        this.firstCheckGift = z3;
    }
}
