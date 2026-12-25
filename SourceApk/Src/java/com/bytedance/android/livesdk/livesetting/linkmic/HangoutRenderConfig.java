package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HangoutRenderConfig {
    public static final TypeAdapter ADAPTER = new HangoutRenderConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("sections")
    public List<HangoutRenderSection> sections;

    public HangoutRenderConfig() {
        this(null, 1, null);
    }

    public HangoutRenderConfig(List<HangoutRenderSection> list) {
        this.sections = list;
    }

    public HangoutRenderConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
