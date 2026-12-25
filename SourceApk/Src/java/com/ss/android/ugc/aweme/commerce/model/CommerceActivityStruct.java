package com.ss.android.ugc.aweme.commerce.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CommerceActivityStruct implements Serializable {

    @03EW("act_type")
    public int actType;
    public String authorId;

    @03EW("click_track_url_list")
    public UrlModel clickTrackUrlList;

    @03EW("end_time")
    public long endTime;
    public String enterFrom;
    public String groupId;

    @03EW("image")
    public UrlModel image;

    @03EW("jump_open_url")
    public String jumpOpenUrl;

    @03EW("jump_web_url")
    public String jumpWebUrl;

    @03EW("start_time")
    public long startTime;

    @03EW("time_range")
    public List<ActivityTimeRange> timeRange;

    @03EW("title")
    public String title;

    @03EW("track_url_list")
    public UrlModel trackUrlList;

    public CommerceActivityStruct() {
    }

    public CommerceActivityStruct(int i, UrlModel urlModel, String str, String str2, String str3, long j, long j2, List<ActivityTimeRange> list, UrlModel urlModel2, UrlModel urlModel3, String str4, String str5, String str6) {
        this.actType = i;
        this.image = urlModel;
        this.jumpWebUrl = str;
        this.jumpOpenUrl = str2;
        this.title = str3;
        this.startTime = j;
        this.endTime = j2;
        this.timeRange = list;
        this.trackUrlList = urlModel2;
        this.clickTrackUrlList = urlModel3;
        this.groupId = str4;
        this.authorId = str5;
        this.enterFrom = str6;
    }

    public final void setAuthorId(String str) {
        this.authorId = str;
    }

    public final void setEnterFrom(String str) {
        this.enterFrom = str;
    }

    public final void setGroupId(String str) {
        this.groupId = str;
    }
}
