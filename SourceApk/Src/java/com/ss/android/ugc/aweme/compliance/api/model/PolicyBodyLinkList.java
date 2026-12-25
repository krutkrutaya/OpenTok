package com.ss.android.ugc.aweme.compliance.api.model;

import X.03EW;
import java.io.Serializable;
import ttpobfuscated.qb;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PolicyBodyLinkList implements Serializable {
    public static final int $stable = 0;

    @03EW(qb.a)
    public final Boolean approve;

    @03EW("dismiss")
    public final Boolean dismiss;

    @03EW("extra")
    public final String extra;

    @03EW("link")
    public final String link;

    @03EW("name")
    public final String name;

    @03EW("operation")
    public final Integer operation;

    public PolicyBodyLinkList() {
        this("", "", Boolean.FALSE, null, Boolean.FALSE, "");
    }

    public PolicyBodyLinkList(String str, String str2, Boolean bool, Integer num, Boolean bool2, String str3) {
        this.name = str;
        this.link = str2;
        this.approve = bool;
        this.operation = num;
        this.dismiss = bool2;
        this.extra = str3;
    }
}
