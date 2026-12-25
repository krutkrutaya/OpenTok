package com.ss.android.ugc.aweme.account.org.create;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class OrgInfo implements Serializable {
    public static final int $stable = 0;

    @C03EW("biz_subject_id")
    public final String bizSubjectId;

    @C03EW("organization_name")
    public final String organizationName;

    @C03EW("region")
    public final String region;

    public OrgInfo() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public OrgInfo(String str, String str2, String str3) {
        this.organizationName = str;
        this.region = str2;
        this.bizSubjectId = str3;
    }
}
