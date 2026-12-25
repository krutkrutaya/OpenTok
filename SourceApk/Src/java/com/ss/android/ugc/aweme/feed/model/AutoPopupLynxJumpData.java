package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import X.03FA;
import com.ss.android.ugc.aweme.utils.JsonToStringAdapter;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AutoPopupLynxJumpData implements Serializable {

    @03FA(JsonToStringAdapter.class)
    @03EW("frontend_data")
    public final String frontendData;

    @03EW("lynx_schema")
    public final String lynxSchema;

    public AutoPopupLynxJumpData() {
        this(null, null);
    }

    public AutoPopupLynxJumpData(String str, String str2) {
        this.lynxSchema = str;
        this.frontendData = str2;
    }
}
