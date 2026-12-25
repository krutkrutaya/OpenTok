package com.bytedance.android.livesdk.replay.proto;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SubHighlightEvent {

    @03EW("detailed_page_info")
    public DetailedPageInfo detailedPageInfo;

    @03EW("duration")
    public Duration duration;

    @03EW("id")
    public long id;

    @03EW("main_event_id")
    public long mainEventId;

    @03EW("publish_page_info")
    public PublishPageInfo publishPageInfo;

    @03EW("quota")
    public long quota;

    @03EW("template_duration")
    public float templateDuration;

    @03EW("name")
    public String name = "";

    @03EW("start_end_time")
    public List<TimeRange> startEndTime = new ArrayList();

    @03EW("country_whitelist")
    public List<String> countryWhitelist = new ArrayList();

    @03EW("country_blacklist")
    public List<String> countryBlacklist = new ArrayList();

    @03EW("gift_ids")
    public List<Integer> giftIds = new ArrayList();

    @03EW("mp4_template_name")
    public String mp4TemplateName = "";

    public static final class DetailedPageInfo {

        @03EW("display_icon")
        public String displayIcon = "";

        @03EW("pop_up_page_info")
        public HighlightInfo popUpPageInfo;

        @03EW("sub_title")
        public HighlightInfo subTitle;

        @03EW("title")
        public HighlightInfo title;
    }

    public static final class Duration {

        @03EW("max")
        public int max;

        @03EW("min")
        public int min;
    }

    public static final class PublishPageInfo {

        @03EW("hashtag")
        public List<HighlightInfo> hashtag = new ArrayList();
    }
}
