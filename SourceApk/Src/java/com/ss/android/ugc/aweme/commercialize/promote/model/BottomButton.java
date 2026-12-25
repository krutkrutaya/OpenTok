package com.ss.android.ugc.aweme.commercialize.promote.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BottomButton implements Serializable {

    @C03EW("schema")
    public String schema;

    public BottomButton() {
        this(null);
    }

    public BottomButton(String str) {
        this.schema = str;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }
}
