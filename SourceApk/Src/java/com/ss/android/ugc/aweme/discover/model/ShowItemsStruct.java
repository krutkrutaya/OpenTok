package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ShowItemsStruct implements Serializable {

    @03EW("desc")
    public final String desc;

    @03EW("schema")
    public final String schema;

    @03EW("type")
    public final String type;

    public ShowItemsStruct(String str, String str2, String str3) {
        this.desc = str;
        this.schema = str2;
        this.type = str3;
    }
}
