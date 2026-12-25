package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ShieldEditFieldInfo implements Serializable {

    @03EW("link")
    public final String link;

    @03EW("shield_edit_field")
    public final Integer shieldEditField;

    public ShieldEditFieldInfo() {
        this(null, "");
    }

    public ShieldEditFieldInfo(Integer num, String str) {
        this.shieldEditField = num;
        this.link = str;
    }
}
