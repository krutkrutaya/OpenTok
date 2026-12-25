package com.ss.android.ugc.aweme.music.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DspEntityInfo implements Serializable {

    @03EW("dsp_entity_id")
    public String dspEntityId;

    @03EW("platform")
    public Integer dspPlatform;

    @03EW("identifier")
    public String identifier;

    @03EW("source_entity_id")
    public String sourceEntityId;

    public DspEntityInfo() {
    }

    public DspEntityInfo(String str, String str2, Integer num, String str3) {
        this.identifier = str;
        this.dspEntityId = str2;
        this.dspPlatform = num;
        this.sourceEntityId = str3;
    }
}
