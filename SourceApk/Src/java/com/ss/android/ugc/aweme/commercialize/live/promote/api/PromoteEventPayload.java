package com.ss.android.ugc.aweme.commercialize.live.promote.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PromoteEventPayload implements Serializable {

    @03EW("categories")
    public PromoteEventCategories categories;

    @03EW("name")
    public String name;

    @03EW("type")
    public String type;

    public PromoteEventPayload() {
        this("promote_entrance_click", "event", null);
    }

    public PromoteEventPayload(String str, String str2, PromoteEventCategories promoteEventCategories) {
        this.name = str;
        this.type = str2;
        this.categories = promoteEventCategories;
    }

    public final PromoteEventCategories getCategories() {
        return this.categories;
    }

    public final String getName() {
        return this.name;
    }

    public final String getType() {
        return this.type;
    }

    public final void setCategories(PromoteEventCategories promoteEventCategories) {
        this.categories = promoteEventCategories;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setType(String str) {
        this.type = str;
    }
}
