package com.ss.android.ugc.aweme.creativedetail.view;

import X.C0mKU;
import X.C130490n3k;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CreativeToolDetailAwemeListFragment extends DetailAwemeListFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiY+LC4nITMpLSonKSwgZzHELIOSk6LTJiCj02KTElPyoHJyogDSonKSwgCDg2JSAAIDwnDjctLiI2JjE=";
    public C0mKU LLLLLIL;
    public long LLLLLILLIL;
    public String LLLLLJIL;
    public UrlModel LLLLLJLJLL;

    public final SmartRoute MY(C130490n3k c130490n3k, Aweme aweme) {
        SmartRoute smartRouteMY = super.MY(c130490n3k, aweme);
        C0mKU c0mKU = this.LLLLLIL;
        smartRouteMY.withParam("extra_creative_tool_id", c0mKU != null ? c0mKU.getId() : null);
        smartRouteMY.withParam("extra_creative_tool_publish_count", this.LLLLLILLIL);
        C0mKU c0mKU2 = this.LLLLLIL;
        smartRouteMY.withParam("extra_creative_tool_type", c0mKU2 != null ? Integer.valueOf(c0mKU2.getType()) : null);
        C0mKU c0mKU3 = this.LLLLLIL;
        smartRouteMY.withParam("extra_creative_tool_click_time", c0mKU3 != null ? Long.valueOf(c0mKU3.getClickStartTime()) : null);
        smartRouteMY.withParam("extra_creative_tool_name", this.LLLLLJIL);
        smartRouteMY.withParam("extra_creative_tool_cover", this.LLLLLJLJLL);
        C0mKU c0mKU4 = this.LLLLLIL;
        smartRouteMY.withParam("extra_creative_tool_enter_from", c0mKU4 != null ? c0mKU4.getEnterFrom() : null);
        C0mKU c0mKU5 = this.LLLLLIL;
        smartRouteMY.withParam("extra_creative_tool_resource_id", c0mKU5 != null ? c0mKU5.getResourceId() : null);
        C0mKU c0mKU6 = this.LLLLLIL;
        smartRouteMY.withParam("extra_creative_tool_extra", c0mKU6 != null ? c0mKU6.getExtra() : null);
        return smartRouteMY;
    }
}
