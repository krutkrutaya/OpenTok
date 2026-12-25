package com.bytedance.pumbaa.hybrid.governance.router.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ModifyConfigModel {

    @03EW("dfid")
    public final String dataflowId;

    @03EW("params")
    public final ModifyParamModel params;

    @03EW("method_name")
    public final String source;

    @03EW("src_url")
    public final String sourceUrl;

    @03EW("target_url")
    public final String targetUrl;

    public ModifyConfigModel() {
        this(null, null, null, null, null);
    }

    public ModifyConfigModel(String str, String str2, String str3, String str4, ModifyParamModel modifyParamModel) {
        this.dataflowId = str;
        this.sourceUrl = str2;
        this.source = str3;
        this.targetUrl = str4;
        this.params = modifyParamModel;
    }
}
