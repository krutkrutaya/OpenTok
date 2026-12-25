package com.ss.android.ugc.profile.platform.ab;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileWhiteComponent implements Serializable {
    public static final int $stable = 8;

    @03EW("id")
    public String id;

    @03EW("name")
    public String name;

    public final String getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setName(String str) {
        this.name = str;
    }
}
