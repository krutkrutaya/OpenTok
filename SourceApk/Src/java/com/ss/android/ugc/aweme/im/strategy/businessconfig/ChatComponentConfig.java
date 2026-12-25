package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.02y4;
import X.03EW;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ChatComponentConfig {
    public final HashMap<String, Boolean> LIZ;

    @03EW("biz_data")
    public final String bizData;

    @03EW("component_id")
    public final String componentId;

    @03EW("enable")
    public boolean enable;

    public ChatComponentConfig() {
        this(false, "", null);
    }

    public ChatComponentConfig(boolean z, String str, String str2) {
        this.enable = z;
        this.componentId = str;
        this.bizData = str2;
        this.LIZ = new HashMap<>();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatComponentConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", componentId=");
        sbLIZ.append(this.componentId);
        sbLIZ.append(", bizData=");
        sbLIZ.append(this.bizData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
