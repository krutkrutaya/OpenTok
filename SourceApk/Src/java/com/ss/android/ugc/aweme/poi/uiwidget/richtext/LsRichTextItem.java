package com.ss.android.ugc.aweme.poi.uiwidget.richtext;

import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LsRichTextItem implements Serializable {
    public static final int $stable = 8;

    @03EW("attribute")
    public final String attribute;

    @03EW("extra_info")
    public final Map<String, String> extraInfo;

    @03EW("icon_content")
    public final IconContent iconContent;

    @03EW("placeholder")
    public final String placeholder;

    @03EW("text_content")
    public final TextContent textContent;

    @03EW("type")
    public final Integer type;

    public LsRichTextItem(Integer num, String str, TextContent textContent, IconContent iconContent, String str2, Map<String, String> map) {
        this.type = num;
        this.placeholder = str;
        this.textContent = textContent;
        this.iconContent = iconContent;
        this.attribute = str2;
        this.extraInfo = map;
    }

    public int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.placeholder;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        TextContent textContent = this.textContent;
        int iHashCode3 = (iHashCode2 + (textContent == null ? 0 : textContent.hashCode())) * 31;
        IconContent iconContent = this.iconContent;
        int iHashCode4 = (iHashCode3 + (iconContent == null ? 0 : iconContent.hashCode())) * 31;
        String str2 = this.attribute;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, String> map = this.extraInfo;
        return iHashCode5 + (map != null ? map.hashCode() : 0);
    }
}
