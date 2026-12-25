package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CheckProfileNotice {

    @03EW("count")
    public final int countOfUser;

    @03EW("create_time")
    public final long createTime;

    @03EW("users")
    public final List<User> users;

    public CheckProfileNotice() {
        this(0, null, 0L);
    }

    public CheckProfileNotice(int i, List<? extends User> list, long j) {
        this.countOfUser = i;
        this.users = list;
        this.createTime = j;
    }
}
