package com.ss.android.ugc.aweme.tako.ccl.net;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplate;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TemplateTabData {
    public transient int LIZ;

    @03EW("banners")
    public final List<TemplateBannerData> banners;

    @03EW("has_more")
    public final boolean hasMore;

    @03EW("en_name")
    public final String tabEnName;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String tabId;

    @03EW("name")
    public final String tabName;

    @03EW("tab_type")
    public final Integer tabType;

    @03EW("templates")
    public final List<CreativeTemplate> templates;

    @03EW("top_templates")
    public final List<CreativeTemplate> topTemplates;

    @03EW("top_title")
    public final String topTitle;

    @03EW(alternate = {"trend_title"}, value = "trending_title")
    public final String trendingTitle;

    public TemplateTabData() {
        this(null, null, null, null, false, null, null, null, null, null, 1023, null);
    }

    public TemplateTabData(String str, String str2, String str3, List<CreativeTemplate> list, boolean z, Integer num, List<CreativeTemplate> list2, String str4, String str5, List<TemplateBannerData> list3) {
        this.tabId = str;
        this.tabName = str2;
        this.tabEnName = str3;
        this.templates = list;
        this.hasMore = z;
        this.tabType = num;
        this.topTemplates = list2;
        this.topTitle = str4;
        this.trendingTitle = str5;
        this.banners = list3;
        this.LIZ = list.size();
    }

    public TemplateTabData(String str, String str2, String str3, List list, boolean z, Integer num, List list2, String str4, String str5, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) == 0 ? str2 : "", (i & 4) != 0 ? null : str3, (i & 8) != 0 ? 03FD.INSTANCE : list, (i & 16) != 0 ? false : z, (i & 32) != 0 ? null : num, (i & 64) != 0 ? 03FD.INSTANCE : list2, (i & 128) != 0 ? null : str4, (i & 256) == 0 ? str5 : null, (i & 512) != 0 ? 03FD.INSTANCE : list3);
    }
}
