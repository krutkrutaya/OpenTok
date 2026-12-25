package com.ss.android.ugc.aweme.feed.model.metainfo;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MetaInfoAction implements Serializable {

    @03EW("schema")
    public String schema;

    @03EW("type")
    public int type;

    public MetaInfoAction() {
        this(MetaInfoActionType.META_ACTION_TYPE_NONE.getType(), "");
    }

    public MetaInfoAction(int i, String str) {
        this.type = i;
        this.schema = str;
    }
}
