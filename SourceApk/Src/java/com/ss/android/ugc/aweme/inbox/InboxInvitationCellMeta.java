package com.ss.android.ugc.aweme.inbox;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class InboxInvitationCellMeta {

    @03EW("hide_days")
    public final int hideDays;

    @03EW("max_delete_times")
    public final int maxDeleteTimes;

    @03EW("max_no_action_times")
    public final int maxNoActionTimes;

    public InboxInvitationCellMeta() {
        this(14, 3, 3);
    }

    public InboxInvitationCellMeta(int i, int i2, int i3) {
        this.hideDays = i;
        this.maxDeleteTimes = i2;
        this.maxNoActionTimes = i3;
    }

    public final int hashCode() {
        return (((this.hideDays * 31) + this.maxDeleteTimes) * 31) + this.maxNoActionTimes;
    }
}
