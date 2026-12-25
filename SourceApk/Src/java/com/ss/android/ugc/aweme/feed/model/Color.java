package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Color implements Serializable {

    @03EW("light")
    public String light = "";

    @03EW("dark")
    public String dark = "";

    public final String getDark() {
        return this.dark;
    }

    public final String getLight() {
        return this.light;
    }

    public final void setDark(String str) {
        this.dark = str;
    }

    public final void setLight(String str) {
        this.light = str;
    }
}
