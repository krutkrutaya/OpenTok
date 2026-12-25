package com.ss.android.ugc.aweme.ecommerce.mall.feedreach.bean;

import X.03EW;
import com.google.gson.n;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FeedReachGetParams {

    @03EW("author_uid")
    public final String authorUid;

    @03EW("aweme_id")
    public final String awemeId;

    @03EW("ecom_user_actions")
    public final String ecomUserActions;

    @03EW("extra_pdp_user_actions")
    public final String extraPdpUserActions;

    @03EW("history_search_word_list")
    public final List<String> historySearchWordList;

    @03EW("pid_list")
    public final List<String> pidList;

    @03EW("play_duration")
    public final Integer playDuration;

    @03EW("scene")
    public final int scene;

    @03EW("shop_tab_position")
    public final int shopTabPosition;

    @03EW("related_user_info")
    public final n userInfo;

    public FeedReachGetParams(List<String> list, String str, String str2, int i, int i2, n nVar, Integer num, String str3, List<String> list2, String str4) {
        this.pidList = list;
        this.awemeId = str;
        this.authorUid = str2;
        this.shopTabPosition = i;
        this.scene = i2;
        this.userInfo = nVar;
        this.playDuration = num;
        this.ecomUserActions = str3;
        this.historySearchWordList = list2;
        this.extraPdpUserActions = str4;
    }
}
