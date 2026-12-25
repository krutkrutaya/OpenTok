package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class UgProfileActivityButton {

    @03EW("h5_link")
    public String h5Link;

    @03EW("activity_id")
    public String id;

    @03EW("name")
    public String name;

    @03EW("resource_url")
    public UrlModel resourceUrl;

    @03EW("show_scenery")
    public Integer showScenery;

    @03EW("tab_bubble_text")
    public String tabBubbleText;

    @03EW("time_limit")
    public Integer timeLimit;

    public String getH5Link() {
        return this.h5Link;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getId() throws 089U {
        String str = this.id;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getName() throws 089U {
        String str = this.name;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    public UrlModel getResourceUrl() {
        return this.resourceUrl;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getShowScenery() throws 089U {
        Integer num = this.showScenery;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getTabBubbleText() throws 089U {
        String str = this.tabBubbleText;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getTimeLimit() throws 089U {
        Integer num = this.timeLimit;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    public void setId(String str) {
        this.id = str;
    }
}
