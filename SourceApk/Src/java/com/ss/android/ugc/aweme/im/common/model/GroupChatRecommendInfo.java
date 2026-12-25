package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GroupChatRecommendInfo implements Serializable {

    @03EW("avatar_dark_url")
    public final String avatarDarkUrl;

    @03EW("avatar_url")
    public final String avatarUrl;

    @03EW("button_copy")
    public final String buttonCopy;

    @03EW("event_tracking")
    public final GroupRecEventTracking eventTracking;

    @03EW("rec_user_ids")
    public final List<Long> recUserIds;

    @03EW("scheme_url")
    public final String schemeUrl;

    public GroupChatRecommendInfo() {
        this(null, null, null, null, null, null, 63, null);
    }

    public GroupChatRecommendInfo(String str, String str2, String str3, String str4, List<Long> list, GroupRecEventTracking groupRecEventTracking) {
        this.avatarUrl = str;
        this.avatarDarkUrl = str2;
        this.schemeUrl = str3;
        this.buttonCopy = str4;
        this.recUserIds = list;
        this.eventTracking = groupRecEventTracking;
    }

    public GroupChatRecommendInfo(String str, String str2, String str3, String str4, List list, GroupRecEventTracking groupRecEventTracking, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) == 0 ? str4 : "", (i & 16) != 0 ? 03FD.INSTANCE : list, (i & 32) != 0 ? null : groupRecEventTracking);
    }
}
