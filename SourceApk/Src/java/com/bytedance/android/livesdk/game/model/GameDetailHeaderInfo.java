package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameDetailHeaderInfo {

    @C03EW("activity_end_time")
    public long activityEndTime;

    @C03EW("activity_start_time")
    public long activityStartTime;

    @C03EW("activity_type")
    public int activityType;

    @C03EW("display_priority")
    public int displayPriority;

    @C03EW("game_detail_header_cta")
    public GameDetailHeaderCTA gameDetailHeaderCta;

    @C03EW("header_image_type")
    public int headerImageType;

    @C03EW("header_id")
    public String headerId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("header_image_url")
    public String headerImageUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("header_image_theme_color")
    public String headerImageThemeColor = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("activity_title")
    public String activityTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("props_list")
    public List<GameDetailHeaderProps> propsList = new ArrayList();

    @C03EW("biz_id")
    public String bizId = _UrlKt.FRAGMENT_ENCODE_SET;
}
