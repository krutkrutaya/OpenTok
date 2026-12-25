package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MyMomentsVideoListResponse {

    @03EW("video_aweme_detail_list")
    public final List<Aweme> awemeList;

    @03EW("decoration_img")
    public final String decorationImage;

    @03EW("description")
    public final String description;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("next_cursor")
    public final String nextItemId;

    @03EW("no_data_img")
    public final String noDataImage;

    @03EW("secondary_top_img")
    public final String secondaryTopImage;

    @03EW("status_code")
    public final Integer statusCode;

    public MyMomentsVideoListResponse(Integer num, List<? extends Aweme> list, String str, String str2, String str3, String str4, String str5, Boolean bool) {
        this.statusCode = num;
        this.awemeList = list;
        this.nextItemId = str;
        this.secondaryTopImage = str2;
        this.decorationImage = str3;
        this.description = str4;
        this.noDataImage = str5;
        this.hasMore = bool;
    }
}
