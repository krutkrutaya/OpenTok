package com.ss.android.ugc.aweme.pipo.hybrid.settings;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PipoContainerSspAllowListItem {

    @03EW("bid")
    public final String bid;

    @03EW("domains")
    public final List<String> domains;

    @03EW("excluded_urls")
    public final List<String> excludedUrls;

    public PipoContainerSspAllowListItem() {
        this(null, null, null);
    }

    public PipoContainerSspAllowListItem(String str, List<String> list, List<String> list2) {
        this.bid = str;
        this.domains = list;
        this.excludedUrls = list2;
    }

    public final String getBid() {
        return this.bid;
    }

    public final List<String> getDomains() {
        return this.domains;
    }

    public final List<String> getExcludedUrls() {
        return this.excludedUrls;
    }
}
