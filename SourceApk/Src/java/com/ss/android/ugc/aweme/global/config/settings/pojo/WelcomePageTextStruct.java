package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class WelcomePageTextStruct {

    @03EW("description")
    public String description;

    @03EW("image_url")
    public String imageUrl;

    @03EW("page_num")
    public Integer pageNum;

    @03EW("title")
    public String title;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getDescription() throws 089U {
        String str = this.description;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getImageUrl() throws 089U {
        String str = this.imageUrl;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getPageNum() throws 089U {
        Integer num = this.pageNum;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getTitle() throws 089U {
        String str = this.title;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }
}
