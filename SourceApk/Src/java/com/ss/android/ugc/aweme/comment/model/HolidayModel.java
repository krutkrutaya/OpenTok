package com.ss.android.ugc.aweme.comment.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class HolidayModel implements Serializable {

    @03EW("background_url")
    public final String backgroundUrl;

    @03EW("case_sensitive")
    public final Boolean caseSensitive;

    @03EW("end_timestamp")
    public final Long endTimeStamp;

    @03EW("hashtag_list")
    public final List<String> hashTagList;

    @03EW("holiday")
    public final String holiday;

    @03EW("keywords_list")
    public final List<Keyword> keywords;

    @03EW("priority")
    public final Long priority;

    @03EW("space_sensitive")
    public final Boolean spaceSensitive;

    @03EW("start_timestamp")
    public final Long startTimeStamp;

    @03EW("text_color_dark")
    public final String textColorDark;

    @03EW("text_color_light")
    public final String textColorLight;

    @03EW("uid_list")
    public final List<String> uidList;

    public HolidayModel() {
        this(null, null, null, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/uhojlbebo/Frame%202087325152.png", null, null, null, null, null, null, null, null);
    }

    public HolidayModel(String str, Long l, Long l2, String str2, Boolean bool, Boolean bool2, List<String> list, List<String> list2, List<Keyword> list3, Long l3, String str3, String str4) {
        this.holiday = str;
        this.startTimeStamp = l;
        this.endTimeStamp = l2;
        this.backgroundUrl = str2;
        this.spaceSensitive = bool;
        this.caseSensitive = bool2;
        this.hashTagList = list;
        this.uidList = list2;
        this.keywords = list3;
        this.priority = l3;
        this.textColorDark = str3;
        this.textColorLight = str4;
    }
}
