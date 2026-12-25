package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinEmojiViewDetailResponse {

    @03EW("action_user_list")
    public final List<BulletinEmojiActionUser> actionUserList;

    @03EW("fans_club_badge_list")
    public final List<BulletinFansClubBadge> fansClubBadgeList;

    @03EW("has_more")
    public final Boolean hasMore;

    @03EW("nav_tab_list")
    public final List<BulletinEmojiTab> navTabList;

    @03EW("next_cursor")
    public final String nextCursor;

    @03EW("selected_tab")
    public final String selectedEmoji;

    @03EW("status_code")
    public final Integer statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    @03EW("total")
    public final Long total;

    @03EW("wall_time")
    public final Long wallTime;

    public BulletinEmojiViewDetailResponse(Integer num, String str, Long l, String str2, Boolean bool, String str3, List<BulletinEmojiTab> list, List<BulletinEmojiActionUser> list2, Long l2, List<BulletinFansClubBadge> list3) {
        this.statusCode = num;
        this.statusMsg = str;
        this.total = l;
        this.nextCursor = str2;
        this.hasMore = bool;
        this.selectedEmoji = str3;
        this.navTabList = list;
        this.actionUserList = list2;
        this.wallTime = l2;
        this.fansClubBadgeList = list3;
    }
}
