package com.ss.android.vesdk.filterparam;

import X.0u25;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class VENewAiCutOutClipFilterParam extends VEBaseFilterParam {
    public long archer_strategy;
    public VEMattingTypeParam baseType;
    public VEMattingTypeParam curType;
    public boolean disableDownSampleForBach;
    public boolean disableSaveCacheInCompile;
    public VEMattingFollowParam followParam;
    public String rgba;
    public String strokeParamJson;
    public 0u25 blendMode = 0u25.MATTING_BLEND_MODE_NORMAL;
    public String blendColor = "#FF000000";

    public VENewAiCutOutClipFilterParam() {
        ((VEBaseFilterParam) this).filterName = "video matting filter name";
        ((VEBaseFilterParam) this).filterType = 62;
        ((VEBaseFilterParam) this).filterDurationType = 1;
    }

    public int getMattingBlendModeByNative() {
        return this.blendMode.ordinal();
    }
}
