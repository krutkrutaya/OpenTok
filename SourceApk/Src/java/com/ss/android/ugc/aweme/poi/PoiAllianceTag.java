package com.ss.android.ugc.aweme.poi;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PoiAllianceTag implements Serializable {

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("click_url")
    public final String clickUrl;

    @03EW("left_icon_url")
    public final String leftIconUrl;

    @03EW("right_icon_url")
    public final String rightIconUrl;

    @03EW("tag_id")
    public final String tagId;

    @03EW("text")
    public final String text;

    @03EW("text_color")
    public final String textColor;

    public PoiAllianceTag() {
        this(null, null, null, null, null, null, null);
    }

    public PoiAllianceTag(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.text = str;
        this.clickUrl = str2;
        this.tagId = str3;
        this.rightIconUrl = str4;
        this.leftIconUrl = str5;
        this.backgroundColor = str6;
        this.textColor = str7;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiAllianceTag(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", clickUrl=");
        sbLIZ.append(this.clickUrl);
        sbLIZ.append(", tagId=");
        sbLIZ.append(this.tagId);
        sbLIZ.append(", rightIconUrl=");
        sbLIZ.append(this.rightIconUrl);
        sbLIZ.append(", leftIconUrl=");
        sbLIZ.append(this.leftIconUrl);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.textColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
