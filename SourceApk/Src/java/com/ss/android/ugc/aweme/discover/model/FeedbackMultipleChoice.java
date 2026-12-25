package com.ss.android.ugc.aweme.discover.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FeedbackMultipleChoice implements Serializable {

    @03EW("key")
    public String key;

    @03EW("type")
    public String type;

    @03EW("value")
    public String value;

    public final String getKey() {
        return this.key;
    }

    public final String getType() {
        return this.type;
    }

    public final String getValue() {
        return this.value;
    }

    public final void setKey(String str) {
        this.key = str;
    }

    public final void setType(String str) {
        this.type = str;
    }

    public final void setValue(String str) {
        this.value = str;
    }
}
