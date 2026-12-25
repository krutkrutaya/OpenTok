package com.ss.android.ugc.aweme.ecommerce.ug.common.model;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class DiversionTargetRes {

    @03EW("blocking")
    public final String blocking;

    @03EW("config")
    public final DiversionTargetResCfg config;

    @03EW("name")
    public final String name;

    @03EW("type")
    public final String type;

    @03EW("uuid")
    public final String uuid;

    public DiversionTargetRes(String str, String str2, String str3, DiversionTargetResCfg diversionTargetResCfg, String str4) {
        this.uuid = str;
        this.name = str2;
        this.type = str3;
        this.config = diversionTargetResCfg;
        this.blocking = str4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DiversionTargetRes(uuid=");
        sbLIZ.append(this.uuid);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", config=");
        sbLIZ.append(this.config);
        sbLIZ.append(", blocking=");
        sbLIZ.append(this.blocking);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
