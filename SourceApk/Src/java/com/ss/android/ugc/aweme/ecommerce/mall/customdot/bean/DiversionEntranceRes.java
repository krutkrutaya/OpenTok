package com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DiversionEntranceRes {

    @03EW("config")
    public final DiversionEntranceResCfg config;

    @03EW("name")
    public final String name;

    @03EW("type")
    public final String type;

    public DiversionEntranceRes(String str, String str2, DiversionEntranceResCfg diversionEntranceResCfg) {
        this.name = str;
        this.type = str2;
        this.config = diversionEntranceResCfg;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiversionEntranceRes(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", config=");
        sbLIZ.append(this.config);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
