package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class UrlModel {

    @03EW("height")
    public Integer height;

    @03EW("uri")
    public String uri;

    @03EW("url_key")
    public String urlKey;

    @03EW("url_list")
    public List<String> urlList = new ArrayList();

    @03EW("width")
    public Integer width;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getHeight() throws 089U {
        Integer num = this.height;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getUri() throws 089U {
        String str = this.uri;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getUrlKey() throws 089U {
        String str = this.urlKey;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    public List<String> getUrlList() {
        return this.urlList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getWidth() throws 089U {
        Integer num = this.width;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }
}
