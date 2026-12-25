package com.ss.android.ugc.aweme.feed.model.banner;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StandardTagActionV2 implements Serializable {

    @03EW("action_type")
    public int actionType;

    @03EW("schema")
    public String schema;

    public StandardTagActionV2() {
        this(TagActionType.TAG_ACTION_TYPE_CUSTOMIZED.getType(), null);
    }

    public StandardTagActionV2(int i, String str) {
        this.actionType = i;
        this.schema = str;
    }
}
