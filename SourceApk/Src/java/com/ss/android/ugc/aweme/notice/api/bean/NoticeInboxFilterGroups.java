package com.ss.android.ugc.aweme.notice.api.bean;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class NoticeInboxFilterGroups {

    @03EW("filter_type")
    public int filterType;

    @03EW("groups")
    public List<Integer> groups;

    public NoticeInboxFilterGroups(List<Integer> list, int i, int i2) {
        this.groups = list;
        this.filterType = i;
    }
}
