package com.bytedance.android.livesdk.rank.api;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RankEntranceAnimationTypeConfig$Config {
    public static final TypeAdapter ADAPTER = new RankEntranceAnimationTypeConfig_Config_OptTypeAdapter(NormalGson.singleton());

    @03EW("rank_entrance_animation_type_list")
    public List<RankAnimationType> rankEntranceAnimationTypeList;

    public RankEntranceAnimationTypeConfig$Config() {
        this(new ArrayList());
    }

    public RankEntranceAnimationTypeConfig$Config(List<RankAnimationType> list) {
        this.rankEntranceAnimationTypeList = list;
    }
}
