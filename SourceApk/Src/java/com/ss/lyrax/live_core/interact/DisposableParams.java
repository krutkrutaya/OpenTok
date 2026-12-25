package com.ss.lyrax.live_core.interact;

import X.02y4;
import com.ss.lyrax.core.transcoder.LyraxTranscoderLayoutRegionConfig;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class DisposableParams {
    public String effectID;
    public JSONObject extraParams;
    public Integer fps;
    public List<LyraxTranscoderLayoutRegionConfig> regionsBeforeEffect;

    public String getEffectID() {
        return this.effectID;
    }

    public JSONObject getExtraParams() {
        return this.extraParams;
    }

    public Integer getFps() {
        return this.fps;
    }

    public List<LyraxTranscoderLayoutRegionConfig> getRegionsBeforeEffect() {
        return this.regionsBeforeEffect;
    }

    public DisposableParams setEffectID(String str) {
        this.effectID = str;
        return this;
    }

    public DisposableParams setExtraParams(JSONObject jSONObject) {
        this.extraParams = jSONObject;
        return this;
    }

    public DisposableParams setFps(Integer num) {
        this.fps = num;
        return this;
    }

    public DisposableParams setRegionsBeforeEffect(List<LyraxTranscoderLayoutRegionConfig> list) {
        this.regionsBeforeEffect = list;
        return this;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisposableParams{effectID='");
        sbLIZ.append(this.effectID);
        sbLIZ.append('\'');
        sbLIZ.append(", regionsBeforeEffect=");
        sbLIZ.append(this.regionsBeforeEffect);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.extraParams);
        sbLIZ.append(", fps=");
        sbLIZ.append(this.fps);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
