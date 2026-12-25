package com.bytedance.pipo.verify.base.model.response;

import X.03EW;
import com.bytedance.pipo.verify.base.model.SchemaComposer;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class FallbackGetVerifyResponseData {

    @03EW("SchemaList")
    public final SchemaComposer schemaList;

    @03EW("VerifyId")
    public final String verifyId;

    @03EW("VerifyType")
    public final String verifyType;

    public FallbackGetVerifyResponseData() {
        this(null, null, null);
    }

    public FallbackGetVerifyResponseData(String str, String str2, SchemaComposer schemaComposer) {
        this.verifyId = str;
        this.verifyType = str2;
        this.schemaList = schemaComposer;
    }
}
