package com.bytedance.ies.ugc.aweme.commercialize.compliance.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class BenefitDetailItem implements Serializable {

    @C03EW("description")
    public final String description;

    @C03EW("icon")
    public final String icon;

    @C03EW("title")
    public final String title;

    public BenefitDetailItem() {
        this(null, null, null);
    }

    public BenefitDetailItem(String str, String str2, String str3) {
        this.icon = str;
        this.title = str2;
        this.description = str3;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getTitle() {
        return this.title;
    }
}
