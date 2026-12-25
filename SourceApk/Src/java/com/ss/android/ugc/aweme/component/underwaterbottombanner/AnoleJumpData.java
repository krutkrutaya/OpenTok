package com.ss.android.ugc.aweme.component.underwaterbottombanner;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleJumpData implements Serializable {
    public static final int $stable = 8;

    @03EW("schema")
    public String schema;

    public AnoleJumpData() {
        this(null);
    }

    public AnoleJumpData(String str) {
        this.schema = str;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }
}
