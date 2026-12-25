package com.ss.android.ugc.aweme.feed.model.banner;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BannerCommonAction implements Serializable {

    @03EW("icon")
    public String icon;

    @03EW("schema")
    public String schema;

    @03EW("text")
    public String text;

    public BannerCommonAction() {
        this("", "", null);
    }

    public BannerCommonAction(String str, String str2, String str3) {
        this.schema = str;
        this.text = str2;
        this.icon = str3;
    }

    public final BannerCommonAction copy(String str, String str2, String str3) {
        return new BannerCommonAction(str, str2, str3);
    }

    public final void setText(String str) {
        this.text = str;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BannerCommonAction(schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
