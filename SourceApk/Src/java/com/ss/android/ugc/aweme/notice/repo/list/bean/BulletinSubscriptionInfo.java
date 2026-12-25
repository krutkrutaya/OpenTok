package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinSubscriptionInfo {

    @03EW("no_need_follow_on_subscribe")
    public final boolean noNeedFollowOnSubscribe;

    @03EW("subscribe_status")
    public final int subscribeStatus;

    public BulletinSubscriptionInfo() {
        this(-1, false);
    }

    public BulletinSubscriptionInfo(int i, boolean z) {
        this.subscribeStatus = i;
        this.noNeedFollowOnSubscribe = z;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinSubscriptionInfo(subscribeStatus=");
        sbLIZ.append(this.subscribeStatus);
        sbLIZ.append(", noNeedFollowOnSubscribe=");
        sbLIZ.append(this.noNeedFollowOnSubscribe);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
