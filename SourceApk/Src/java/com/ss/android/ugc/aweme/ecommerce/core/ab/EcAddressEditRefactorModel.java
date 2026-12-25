package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EcAddressEditRefactorModel {

    @03EW("enable_refactor")
    public final boolean enableRefactor;

    @03EW("schema")
    public final String schema;

    @03EW("schema_half")
    public final String schemaHalf;

    public EcAddressEditRefactorModel() {
        this(false, "", "");
    }

    public EcAddressEditRefactorModel(boolean z, String str, String str2) {
        this.enableRefactor = z;
        this.schema = str;
        this.schemaHalf = str2;
    }
}
