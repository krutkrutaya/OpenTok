package com.ss.android.ugc.aweme.notification.aggregate.data;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TemplateAggregateMiddleUiInfo {

    @03EW("content")
    public final String content;

    @03EW("scheme_url")
    public final String schemeUrl;

    @03EW("title")
    public final String title;

    public TemplateAggregateMiddleUiInfo(String str, String str2, String str3) {
        this.title = str;
        this.content = str2;
        this.schemeUrl = str3;
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.content;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.schemeUrl;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateAggregateMiddleUiInfo(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", schemeUrl=");
        sbLIZ.append(this.schemeUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
