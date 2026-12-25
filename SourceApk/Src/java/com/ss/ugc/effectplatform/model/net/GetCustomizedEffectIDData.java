package com.ss.ugc.effectplatform.model.net;

import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class GetCustomizedEffectIDData implements Serializable {
    public String effect_id;

    public GetCustomizedEffectIDData() {
        this(null);
    }

    public GetCustomizedEffectIDData(String str) {
        this.effect_id = str;
    }

    public String getEffect_id() {
        return this.effect_id;
    }

    public void setEffect_id(String str) {
        this.effect_id = str;
    }
}
