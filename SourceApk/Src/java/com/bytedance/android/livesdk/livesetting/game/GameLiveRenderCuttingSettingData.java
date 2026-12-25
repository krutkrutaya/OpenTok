package com.bytedance.android.livesdk.livesetting.game;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GameLiveRenderCuttingSettingData {
    public static final TypeAdapter ADAPTER = new GameLiveRenderCuttingSettingData_OptTypeAdapter(NormalGson.singleton());

    @03EW("allow_game_tag_id")
    public List<Long> allowGameTagId;

    @03EW("disallow_game_tag_id")
    public List<Long> disallowGameTagId;

    @03EW("live_room_mode")
    public List<Integer> liveRoomMode;

    @03EW("source_min_height")
    public Integer sourceMinHeight;

    @03EW("source_ratio_end")
    public Float sourceRatioEnd;

    @03EW("source_ratio_start")
    public Float sourceRatioStart;

    @03EW("target_ratio")
    public Float targetRatio;

    public GameLiveRenderCuttingSettingData() {
        03FD r0 = 03FD.INSTANCE;
        this.liveRoomMode = r0;
        this.allowGameTagId = r0;
        this.disallowGameTagId = r0;
        this.sourceMinHeight = 0;
        this.sourceRatioStart = Float.valueOf(0.0f);
        this.sourceRatioEnd = Float.valueOf(0.0f);
        this.targetRatio = Float.valueOf(0.0f);
    }
}
