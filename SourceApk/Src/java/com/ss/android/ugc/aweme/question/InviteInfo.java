package com.ss.android.ugc.aweme.question;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InviteInfo implements Serializable {

    @03EW("inviter_list")
    public final List<User> inviterList;

    @03EW("total_inviter_count")
    public final Integer totalInviterCount;

    public InviteInfo() {
        this(null, null);
    }

    public InviteInfo(List<? extends User> list, Integer num) {
        this.inviterList = list;
        this.totalInviterCount = num;
    }

    public final List<User> getInviterList() {
        return this.inviterList;
    }

    public final Integer getTotalInviterCount() {
        return this.totalInviterCount;
    }
}
