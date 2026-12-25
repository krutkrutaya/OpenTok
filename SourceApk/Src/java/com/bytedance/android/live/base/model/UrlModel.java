package com.bytedance.android.live.base.model;

import X.03EW;
import X.C753602y4;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class UrlModel {

    @03EW("uri")
    public String uri;

    @03EW("url_list")
    public List<String> urlList;

    public final ImageModel LIZ() {
        return new ImageModel(this.uri, this.urlList);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UrlStruct{uri='");
        sbLIZ.append(this.uri);
        sbLIZ.append('\'');
        sbLIZ.append(", urlList=");
        sbLIZ.append(this.urlList);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
