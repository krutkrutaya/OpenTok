package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FollowShootBoost implements Serializable {
    public static final Companion Companion = new Companion();
    public static final long serialVersionUID = 1;

    @03EW("boost_cnt")
    public long boostCount;

    @03EW("bubble_text")
    public String bubbleText;

    @03EW("extra_views_unit")
    public String extraViewsUnit;

    @03EW("extra_views_value")
    public String extraViewsValue;

    @03EW("follow_shoot_count")
    public long followShootCount;

    @03EW("incentive_view_count")
    public long incentiveViewCount;

    @03EW("inspired_body")
    public String inspiredBody;

    @03EW("inspired_body_highlights")
    public List<String> inspiredBodyHighlights;

    @03EW("schema")
    public String schema;

    @03EW("show_incentive")
    public boolean showIncentive;

    @03EW("summary_card_title")
    public String summaryCardTitle;

    @03EW("summary_create_button")
    public String summaryCreateButton;

    @03EW("viewer_banner_body")
    public String viewerBannerBody;

    @03EW("viewer_banner_button")
    public String viewerBannerButton;

    /* loaded from: D:\OpenTok\work\dex\classes10.dex */
    public static final class Companion {
    }

    public final long getBoostCount() {
        return this.boostCount;
    }

    public final String getBubbleText() {
        return this.bubbleText;
    }

    public final String getExtraViewsUnit() {
        return this.extraViewsUnit;
    }

    public final String getExtraViewsValue() {
        return this.extraViewsValue;
    }

    public final long getFollowShootCount() {
        return this.followShootCount;
    }

    public final long getIncentiveViewCount() {
        return this.incentiveViewCount;
    }

    public final String getInspiredBody() {
        return this.inspiredBody;
    }

    public final List<String> getInspiredBodyHighlights() {
        return this.inspiredBodyHighlights;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final boolean getShowIncentive() {
        return this.showIncentive;
    }

    public final String getSummaryCardTitle() {
        return this.summaryCardTitle;
    }

    public final String getSummaryCreateButton() {
        return this.summaryCreateButton;
    }

    public final String getViewerBannerBody() {
        return this.viewerBannerBody;
    }

    public final String getViewerBannerButton() {
        return this.viewerBannerButton;
    }

    public final void setBoostCount(long j) {
        this.boostCount = j;
    }

    public final void setBubbleText(String str) {
        this.bubbleText = str;
    }

    public final void setExtraViewsUnit(String str) {
        this.extraViewsUnit = str;
    }

    public final void setExtraViewsValue(String str) {
        this.extraViewsValue = str;
    }

    public final void setFollowShootCount(long j) {
        this.followShootCount = j;
    }

    public final void setIncentiveViewCount(long j) {
        this.incentiveViewCount = j;
    }

    public final void setInspiredBody(String str) {
        this.inspiredBody = str;
    }

    public final void setInspiredBodyHighlights(List<String> list) {
        this.inspiredBodyHighlights = list;
    }

    public final void setSchema(String str) {
        this.schema = str;
    }

    public final void setShowIncentive(boolean z) {
        this.showIncentive = z;
    }

    public final void setSummaryCardTitle(String str) {
        this.summaryCardTitle = str;
    }

    public final void setSummaryCreateButton(String str) {
        this.summaryCreateButton = str;
    }

    public final void setViewerBannerBody(String str) {
        this.viewerBannerBody = str;
    }

    public final void setViewerBannerButton(String str) {
        this.viewerBannerButton = str;
    }
}
