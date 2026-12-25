package com.bytedance.android.live.settings;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveSendShowEventOnSetupConfig {
    public static final TypeAdapter ADAPTER = new LiveSendShowEventOnSetupConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("allowed_enter_from_merge")
    public List<String> allowedEnterFromMerge;

    public LiveSendShowEventOnSetupConfig() {
        this(null, 1, null);
    }

    public LiveSendShowEventOnSetupConfig(List<String> list) {
        this.allowedEnterFromMerge = list;
    }

    public LiveSendShowEventOnSetupConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
