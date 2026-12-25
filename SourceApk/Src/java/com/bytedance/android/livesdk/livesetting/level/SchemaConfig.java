package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SchemaConfig {
    public static final TypeAdapter ADAPTER = new SchemaConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("config")
    public List<ParamConfig> configs;

    @03EW("join_page_url")
    public String joinDialogSchema;

    /* renamed from: switch, reason: not valid java name */
    @03EW("switch")
    public boolean f0switch;

    public SchemaConfig() {
        this(null, "aweme://roma_redirect/?spark_page=fan_club_user_join&roma_group_key=spark_page_fan_club_user_join&roma_page_key=p", true);
    }

    public SchemaConfig(List<ParamConfig> list, String str, boolean z) {
        this.configs = list;
        this.joinDialogSchema = str;
        this.f0switch = z;
    }
}
