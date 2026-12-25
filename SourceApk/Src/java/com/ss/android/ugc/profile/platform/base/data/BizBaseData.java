package com.ss.android.ugc.profile.platform.base.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class BizBaseData implements Serializable {

    @03EW("accessibility")
    public String accessbility;

    @03EW("describe")
    public Describe describe;

    @03EW("icon")
    public Icon icon;

    public final String getAccessbility() {
        return this.accessbility;
    }

    public final Describe getDescribe() {
        return this.describe;
    }

    public final Icon getIcon() {
        return this.icon;
    }

    public final void setAccessbility(String str) {
        this.accessbility = str;
    }

    public final void setDescribe(Describe describe) {
        this.describe = describe;
    }

    public final void setIcon(Icon icon) {
        this.icon = icon;
    }
}
