package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class UgBubble {

    @03EW("resource_url")
    public UrlModel resourceUrl;

    @03EW("seconds")
    public Integer seconds;

    @03EW("text")
    public String text;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public UrlModel getResourceUrl() throws 089U {
        UrlModel urlModel = this.resourceUrl;
        if (urlModel != null) {
            return urlModel;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getSeconds() throws 089U {
        Integer num = this.seconds;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getText() throws 089U {
        String str = this.text;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }
}
