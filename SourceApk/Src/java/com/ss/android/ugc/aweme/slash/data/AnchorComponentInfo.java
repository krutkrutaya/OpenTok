package com.ss.android.ugc.aweme.slash.data;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnchorComponentInfo implements Serializable {

    @03EW("icon_type")
    public final String iconType;

    @03EW("anchor_module_instance_id")
    public final String instanceId;

    @03EW("anchor_module_text")
    public final String text;

    public AnchorComponentInfo(String str, String str2, String str3) {
        this.instanceId = str;
        this.text = str2;
        this.iconType = str3;
    }
}
