package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Policy implements Serializable {

    @03EW("content")
    public final List<PolicyContent> content;

    @03EW("policy_name")
    public final String policyName;

    public Policy() {
        this(null, null);
    }

    public Policy(String str, List<PolicyContent> list) {
        this.policyName = str;
        this.content = list;
    }
}
