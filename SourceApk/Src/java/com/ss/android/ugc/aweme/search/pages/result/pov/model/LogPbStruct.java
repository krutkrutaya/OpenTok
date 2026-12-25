package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class LogPbStruct implements Serializable {

    @03EW("placeholder")
    public final String placeholder;

    public LogPbStruct() {
        this(null);
    }

    public LogPbStruct(String str) {
        this.placeholder = str;
    }

    public int hashCode() {
        String str = this.placeholder;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
