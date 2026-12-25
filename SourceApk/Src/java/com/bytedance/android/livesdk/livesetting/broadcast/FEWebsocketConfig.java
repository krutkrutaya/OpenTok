package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class FEWebsocketConfig {
    public static final TypeAdapter ADAPTER = new FEWebsocketConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("kv_list")
    public List<FEWebsocketKV> kvList;

    public FEWebsocketConfig() {
        this(null, 1, null);
    }

    public FEWebsocketConfig(List<FEWebsocketKV> list) {
        this.kvList = list;
    }

    public FEWebsocketConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
