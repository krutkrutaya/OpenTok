package com.ss.android.ugc.aweme.ogc.news.anchor.producer.repo;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class NewsAnchorContent {

    @03EW("news_anchor_allow_domain_links")
    public List<String> allowDomainLinks;

    @03EW("news_anchor_blocked_domains")
    public List<String> blockedDomains;

    @03EW("default_title")
    public String defaultTitle;

    @03EW("is_new_news_anchor_permission")
    public Boolean hasPermission;

    @03EW("is_publisher_suspended")
    public Boolean isPublisherSuspended;

    @03EW("term_link")
    public String termLink;

    @03EW("news_anchor_title_maximum_length")
    public Integer titleMaximumLength;

    public NewsAnchorContent() {
        this(null, null, null, null, null, null, null);
    }

    public NewsAnchorContent(List<String> list, Boolean bool, Integer num, String str, List<String> list2, String str2, Boolean bool2) {
        this.allowDomainLinks = list;
        this.hasPermission = bool;
        this.titleMaximumLength = num;
        this.defaultTitle = str;
        this.blockedDomains = list2;
        this.termLink = str2;
        this.isPublisherSuspended = bool2;
    }
}
