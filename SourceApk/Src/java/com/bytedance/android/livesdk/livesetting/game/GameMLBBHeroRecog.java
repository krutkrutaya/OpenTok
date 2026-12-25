package com.bytedance.android.livesdk.livesetting.game;

import X.02y4;
import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.ml.ab.SmartGameMLBBHeroRecognitionExperiment;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameMLBBHeroRecog {
    public static final TypeAdapter ADAPTER = new GameMLBBHeroRecog_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("instant_infer")
    public boolean instantInfer;

    @03EW("scene")
    public String scene = SmartGameMLBBHeroRecognitionExperiment.SCENE;

    @03EW("interval")
    public long interval = 60000;

    @03EW("crop_area")
    public Float[] cropArea = {Float.valueOf(0.65f), Float.valueOf(0.45f), Float.valueOf(0.92f), Float.valueOf(1.0f)};

    @03EW("resize_width")
    public int resizeWidth = 224;

    @03EW("resize_height")
    public int resizeHeight = 224;

    @03EW("output_num")
    public int outputNum = 130;

    @03EW("threshold")
    public float threshold = 0.3f;

    @03EW("index_to_name_str")
    public String indexToNameStr = "";

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameMLBBHeroRecog(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", interval=");
        sbLIZ.append(this.interval);
        sbLIZ.append(", cropArea=");
        sbLIZ.append(this.cropArea);
        sbLIZ.append(", resizeWidth=");
        sbLIZ.append(this.resizeWidth);
        sbLIZ.append(", resizeHeight=");
        sbLIZ.append(this.resizeHeight);
        sbLIZ.append(", outputNum=");
        sbLIZ.append(this.outputNum);
        sbLIZ.append(", threshold=");
        sbLIZ.append(this.threshold);
        sbLIZ.append(", indexToNameStr=");
        sbLIZ.append(this.indexToNameStr);
        return 02y4.LIZIZ(sbLIZ);
    }
}
