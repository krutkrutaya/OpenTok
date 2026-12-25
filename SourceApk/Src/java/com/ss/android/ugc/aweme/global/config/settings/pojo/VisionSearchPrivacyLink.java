package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class VisionSearchPrivacyLink {

    @03EW("link_text")
    public String linkText;

    @03EW("link_url")
    public String linkUrl;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getLinkText() throws 089U {
        String str = this.linkText;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getLinkUrl() throws 089U {
        String str = this.linkUrl;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }
}
