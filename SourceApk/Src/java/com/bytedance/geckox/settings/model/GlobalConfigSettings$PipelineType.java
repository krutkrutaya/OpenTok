package com.bytedance.geckox.settings.model;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public enum GlobalConfigSettings$PipelineType {
    GECKO(1),
    CDN(2),
    BUILTIN(3);

    public int val;

    GlobalConfigSettings$PipelineType(int i) {
        this.val = i;
    }

    public static GlobalConfigSettings$PipelineType valueOf(String str) {
        return (GlobalConfigSettings$PipelineType) 07Xq.LIZ(GlobalConfigSettings$PipelineType.class, str);
    }

    public int getVal() {
        return this.val;
    }
}
