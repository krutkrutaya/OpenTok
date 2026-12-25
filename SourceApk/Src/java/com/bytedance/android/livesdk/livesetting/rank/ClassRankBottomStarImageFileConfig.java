package com.bytedance.android.livesdk.livesetting.rank;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ClassRankBottomStarImageFileConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("class_rank_type")
    public int classRankType;

    @03EW("dark_star_file_name")
    public String darkStarFileName;

    @03EW("light_star_file_name")
    public String lightStarFileName;

    static {
        NormalGson.singleton();
        ADAPTER = new ClassRankBottomStarImageFileConfig_OptTypeAdapter();
    }

    public ClassRankBottomStarImageFileConfig() {
        this(0, "", "");
    }

    public ClassRankBottomStarImageFileConfig(int i, String str, String str2) {
        this.classRankType = i;
        this.lightStarFileName = str;
        this.darkStarFileName = str2;
    }
}
