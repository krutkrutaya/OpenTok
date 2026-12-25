package com.ss.android.ugc.aweme.pns.usercommunication.api;

import X.02y4;
import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PolicyBodyLinkListUPSdk implements Serializable {

    @C03EW("approve")
    public final Boolean approve;

    @C03EW("color")
    public final String color;

    @C03EW("dismiss")
    public final Boolean dismiss;

    @C03EW("extra")
    public final String extra;

    @C03EW("font")
    public final String font;

    @C03EW("link")
    public final String link;

    @C03EW("link_type")
    public final String linkType;

    @C03EW("name")
    public final String name;

    @C03EW("operation")
    public final Integer operation;

    @C03EW("upgrade")
    public final Boolean upgrade;

    public PolicyBodyLinkListUPSdk() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, Boolean.FALSE, null, Boolean.FALSE, Boolean.FALSE, _UrlKt.FRAGMENT_ENCODE_SET, "UIText1", null);
    }

    public PolicyBodyLinkListUPSdk(String str, String str2, String str3, Boolean bool, Integer num, Boolean bool2, Boolean bool3, String str4, String str5, String str6) {
        this.name = str;
        this.link = str2;
        this.linkType = str3;
        this.approve = bool;
        this.operation = num;
        this.dismiss = bool2;
        this.upgrade = bool3;
        this.extra = str4;
        this.color = str5;
        this.font = str6;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PolicyBodyLinkListUPSdk(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", link=");
        sbLIZ.append(this.link);
        sbLIZ.append(", linkType=");
        sbLIZ.append(this.linkType);
        sbLIZ.append(", approve=");
        sbLIZ.append(this.approve);
        sbLIZ.append(", operation=");
        sbLIZ.append(this.operation);
        sbLIZ.append(", dismiss=");
        sbLIZ.append(this.dismiss);
        sbLIZ.append(", upgrade=");
        sbLIZ.append(this.upgrade);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", color=");
        sbLIZ.append(this.color);
        sbLIZ.append(", font=");
        sbLIZ.append(this.font);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
