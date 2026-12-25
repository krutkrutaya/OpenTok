package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.C03EW;
import X.C089U;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class VisionSearchPrivacy {

    @C03EW("content")
    public String content;

    @C03EW("links")
    public List<VisionSearchPrivacyLink> links = new ArrayList();

    @C03EW("title")
    public String title;

    public String getContent() throws C089U {
        String str = this.content;
        if (str != null) {
            return str;
        }
        throw new C089U();
    }

    public List<VisionSearchPrivacyLink> getLinks() {
        return this.links;
    }

    public String getTitle() throws C089U {
        String str = this.title;
        if (str != null) {
            return str;
        }
        throw new C089U();
    }
}
