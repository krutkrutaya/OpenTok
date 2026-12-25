package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CommentTopBarAction implements Serializable {

    @03EW("click_hot_area_type")
    public Integer clickHotAreaType;

    @03EW("schema")
    public String schema;

    @03EW("schema_type")
    public Integer schemaType;

    public CommentTopBarAction() {
        this(null, null, null);
    }

    public CommentTopBarAction(String str, Integer num, Integer num2) {
        this.schema = str;
        this.schemaType = num;
        this.clickHotAreaType = num2;
    }

    public final void setClickHotAreaType(Integer num) {
        this.clickHotAreaType = num;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }

    public final void setSchemaType(Integer num) {
        this.schemaType = num;
    }
}
