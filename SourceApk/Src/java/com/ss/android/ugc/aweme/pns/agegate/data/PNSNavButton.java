package com.ss.android.ugc.aweme.pns.agegate.data;

import X.03EW;
import X.C1RrL;
import X.C1RrN;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PNSNavButton implements Serializable {

    @03EW("action_url")
    public final String actionUrl;

    @03EW("content")
    public final String content;

    @03EW("icon_url")
    public final String iconUrl;

    @03EW("position")
    public final C1RrN position;

    @03EW("type")
    public final C1RrL type;

    public PNSNavButton() {
        this(null, null, null, null, null);
    }

    public PNSNavButton(C1RrN c1RrN, C1RrL c1RrL, String str, String str2, String str3) {
        this.position = c1RrN;
        this.type = c1RrL;
        this.iconUrl = str;
        this.content = str2;
        this.actionUrl = str3;
    }
}
