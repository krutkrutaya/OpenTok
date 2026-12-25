package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import X.03PN;
import java.io.Serializable;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MultiNotice implements Serializable {

    @03EW("count")
    public final int count;

    @03EW("first_read_time_in_session")
    public long firstReadTime;

    @03EW("first_read_time_in_session_for_friend")
    public long firstReadTimeInFriendsTab;

    @03EW("group")
    public final int group;

    @03EW("is_mark_read")
    public final int markRead;

    @03EW("max_time")
    public final long maxTime;

    @03EW("min_time")
    public final long minTime;

    @03EW("cursor")
    public String cursor = "";

    @03EW("ab_settings")
    public final Map<String, Integer> abSettingExtra = new LinkedHashMap();

    public MultiNotice(int i, long j, long j2, int i2, int i3) {
        this.group = i;
        this.maxTime = j;
        this.minTime = j2;
        this.count = i2;
        this.markRead = i3;
    }

    public final MultiNotice mayWithMergedTTShopArg(boolean z) {
        if (z) {
            this.abSettingExtra.put("ec_merged_tiktok_shop", 1);
        }
        return this;
    }

    public final MultiNotice mayWithShopMessageInboxRefactor(boolean z) {
        if (z) {
            this.abSettingExtra.put("ec_shop_message_inbox_refactor", 1);
        }
        return this;
    }

    public final void setCursor(String str) {
        this.cursor = str;
    }

    public final void setFirstReadTime(long j) {
        this.firstReadTime = j;
    }

    public final void setFirstReadTimeInFriendsTab(long j) {
        this.firstReadTimeInFriendsTab = j;
    }

    public final String toReqStr() {
        return 03PN.LIZJ(Collections.singletonList(this));
    }
}
