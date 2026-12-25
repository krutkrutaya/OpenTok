package com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.feedcard;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class DescriptionDetail {

    @03EW("description")
    public final String description;

    @03EW("hyper_links")
    public final List<String> hyperLinks;

    @03EW("hyper_texts")
    public final List<String> hyperText;

    public DescriptionDetail() {
        this(null, null, null);
    }

    public DescriptionDetail(String str, List<String> list, List<String> list2) {
        this.description = str;
        this.hyperText = list;
        this.hyperLinks = list2;
    }
}
