package com.ss.android.ugc.aweme.slash.data;

import X.02y4;
import X.03EW;
import X.C11PM;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashEventAction implements Serializable {
    public static final C11PM Companion = new Object() { // from class: X.11PM
    };

    @03EW("service_type")
    public final String serviceType;

    @03EW("slash_param")
    public final SlashParam slashParam;

    @03EW("type")
    public final String type;

    public SlashEventAction() {
        this(null, null, null);
    }

    public SlashEventAction(String str, SlashParam slashParam, String str2) {
        this.serviceType = str;
        this.slashParam = slashParam;
        this.type = str2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashEventAction(serviceType=");
        sbLIZ.append(this.serviceType);
        sbLIZ.append(", slashParam=");
        sbLIZ.append(this.slashParam);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
