package com.ss.android.ugc.aweme.account.org.create;

import X.C03EW;
import java.io.Serializable;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class OrgAccountsInfoResponse implements Serializable {
    public static final int $stable = 8;

    @C03EW("data")
    public final Data data;

    @C03EW("message")
    public final String message;

    public static final class Data implements Serializable {
        public static final int $stable = 8;

        @C03EW("accounts")
        public final List<OrgAccount> accounts;

        @C03EW("create_page_url")
        public final String createPageUrl;

        @C03EW("description")
        public final String description;

        @C03EW("error_code")
        public final Integer errorCode;

        @C03EW("org_info")
        public final OrgInfo orgInfo;

        public Data() {
            this(null, null, null, null, null);
        }

        public Data(String str, Integer num, OrgInfo orgInfo, List<OrgAccount> list, String str2) {
            this.description = str;
            this.errorCode = num;
            this.orgInfo = orgInfo;
            this.accounts = list;
            this.createPageUrl = str2;
        }
    }

    public OrgAccountsInfoResponse() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, new Data(null, null, null, null, null));
    }

    public OrgAccountsInfoResponse(String str, Data data) {
        this.message = str;
        this.data = data;
    }
}
