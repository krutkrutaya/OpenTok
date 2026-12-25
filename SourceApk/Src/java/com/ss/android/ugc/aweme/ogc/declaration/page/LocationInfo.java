package com.ss.android.ugc.aweme.ogc.declaration.page;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LocationInfo implements Serializable {

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String id;

    @03EW("name")
    public final String name;

    public LocationInfo() {
        this(null, null);
    }

    public LocationInfo(String str, String str2) {
        this.id = str;
        this.name = str2;
    }

    public final boolean isValid() {
        String str;
        String str2 = this.id;
        return str2 != null && str2.length() > 0 && (str = this.name) != null && str.length() > 0;
    }
}
