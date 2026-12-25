package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AwemeUnreadInfo implements Serializable {

    @03EW("unread_id_list")
    public final List<String> unreadIdList;

    public AwemeUnreadInfo(List<String> list) {
        this.unreadIdList = list;
    }
}
