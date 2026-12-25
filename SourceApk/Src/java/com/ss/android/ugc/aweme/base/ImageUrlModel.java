package com.ss.android.ugc.aweme.base;

import X.02y4;
import X.C03EW;
import android.text.TextUtils;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ImageUrlModel implements Serializable {

    @C03EW("uri")
    public String uri;

    @C03EW("url_list")
    public List<String> urls;

    public ImageUrlModel() {
        this.urls = new ArrayList();
    }

    public ImageUrlModel(String str, List<String> list) {
        List<String> list2;
        this.urls = new ArrayList();
        this.uri = str;
        this.urls = new ArrayList();
        if (list == null || list.isEmpty()) {
            return;
        }
        for (String str2 : list) {
            if (!TextUtils.isEmpty(str2) && (list2 = this.urls) != null) {
                list2.add(str2);
            }
        }
    }

    public final String getUri() {
        return this.uri;
    }

    public final List<String> getUrls() {
        return this.urls;
    }

    public final boolean isEmpty() {
        List<String> list = this.urls;
        return list == null || list.isEmpty();
    }

    public final void setUri(String str) {
        this.uri = str;
    }

    public final void setUrls(List<String> list) {
        this.urls = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageUrlModel{mUri='");
        sbLIZ.append(this.uri);
        sbLIZ.append("', mUrls=");
        sbLIZ.append(this.urls);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
