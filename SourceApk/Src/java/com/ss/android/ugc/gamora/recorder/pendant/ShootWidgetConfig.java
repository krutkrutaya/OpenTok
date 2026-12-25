package com.ss.android.ugc.gamora.recorder.pendant;

import X.02xx;
import X.03EW;
import java.util.Collection;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ShootWidgetConfig {

    @03EW("campaign_name")
    public final String campaignName;

    @03EW("campaign_type")
    public final int campaignType;

    @03EW("change_to_fold_time")
    public final long changeToFoldTimeSeconds;

    @03EW("schema")
    public final String schema;

    @03EW("show_user_avatar")
    public final boolean showUserAvatar;

    @03EW("valid_time")
    public final List<WidgetValidTime> validTime;

    @03EW("widget_bg_url")
    public final WidgetBgUrl widgetBgUrl;

    @03EW("widget_campaign_content")
    public final WidgetCampaignContent widgetCampaignContent;

    @03EW("widget_exit_after_click_count")
    public final int widgetExitAfterClickCount;

    @03EW("widget_logo_url")
    public final String widgetLogoUrl;

    public ShootWidgetConfig() {
        this("", 0, null, null, null, true, 3L, 2, null, null);
    }

    public ShootWidgetConfig(String str, int i, WidgetBgUrl widgetBgUrl, String str2, WidgetCampaignContent widgetCampaignContent, boolean z, long j, int i2, List<WidgetValidTime> list, String str3) {
        this.campaignName = str;
        this.campaignType = i;
        this.widgetBgUrl = widgetBgUrl;
        this.widgetLogoUrl = str2;
        this.widgetCampaignContent = widgetCampaignContent;
        this.showUserAvatar = z;
        this.changeToFoldTimeSeconds = j;
        this.widgetExitAfterClickCount = i2;
        this.validTime = list;
        this.schema = str3;
    }

    public final boolean LIZ(long j) {
        List<WidgetValidTime> list = this.validTime;
        if (list == null || list.isEmpty()) {
            return true;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (WidgetValidTime widgetValidTime : list) {
                String str = widgetValidTime.startTime;
                Long lLJIILIIL = str != null ? 02xx.LJIILIIL(str) : null;
                String str2 = widgetValidTime.endTime;
                Long lLJIILIIL2 = str2 != null ? 02xx.LJIILIIL(str2) : null;
                if (lLJIILIIL != null && lLJIILIIL2 != null && j >= lLJIILIIL.longValue() * 1000 && j < lLJIILIIL2.longValue() * 1000) {
                    return true;
                }
            }
        }
        return false;
    }
}
