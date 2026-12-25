package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02y4;
import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PathAnimationValue {
    public static final TypeAdapter ADAPTER;

    @C03EW("channel_name")
    public String channelName;

    @C03EW("end_fly_progress")
    public Float endFlyProgress;

    @C03EW("end_position")
    public String endPos;

    @C03EW("end_size")
    public Integer endSize;

    @C03EW("file_name")
    public String fileName;

    @C03EW("h")
    public int h;

    @C03EW("start_fly_progress")
    public Float startFlyProgress;

    @C03EW("start_position")
    public String startPos;

    @C03EW("total_duration")
    public Integer totalDuration;

    @C03EW("w")
    public int w;

    static {
        NormalGson.singleton();
        ADAPTER = new PathAnimationValue_OptTypeAdapter();
    }

    public PathAnimationValue() {
        this(null, null, 1, 1, null, null, null, null, null, null);
    }

    public PathAnimationValue(String str, String str2, int i, int i2, String str3, String str4, Integer num, Float f, Float f2, Integer num2) {
        this.channelName = str;
        this.fileName = str2;
        this.w = i;
        this.h = i2;
        this.startPos = str3;
        this.endPos = str4;
        this.endSize = num;
        this.startFlyProgress = f;
        this.endFlyProgress = f2;
        this.totalDuration = num2;
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.channelName);
        sbLIZ.append('/');
        sbLIZ.append(this.fileName);
        return 02y4.LIZIZ(sbLIZ);
    }
}
