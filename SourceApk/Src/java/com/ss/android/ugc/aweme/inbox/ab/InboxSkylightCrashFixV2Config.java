package com.ss.android.ugc.aweme.inbox.ab;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxSkylightCrashFixV2Config implements Serializable {

    @03EW("coalesce_refresh")
    public final boolean coalesceRefresh;

    @03EW("drain_animator_before_write")
    public final boolean drainAnimatorBeforeWrite;

    @03EW("drop_active_status_biz")
    public final boolean dropActiveStatusBiz;

    @03EW("drop_friends_biz")
    public final boolean dropFriendsBiz;

    public InboxSkylightCrashFixV2Config() {
        this(false, false, false, false);
    }

    public InboxSkylightCrashFixV2Config(boolean z, boolean z2, boolean z3, boolean z4) {
        this.dropActiveStatusBiz = z;
        this.dropFriendsBiz = z2;
        this.coalesceRefresh = z3;
        this.drainAnimatorBeforeWrite = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InboxSkylightCrashFixV2Config)) {
            return false;
        }
        InboxSkylightCrashFixV2Config inboxSkylightCrashFixV2Config = (InboxSkylightCrashFixV2Config) obj;
        return this.dropActiveStatusBiz == inboxSkylightCrashFixV2Config.dropActiveStatusBiz && this.dropFriendsBiz == inboxSkylightCrashFixV2Config.dropFriendsBiz && this.coalesceRefresh == inboxSkylightCrashFixV2Config.coalesceRefresh && this.drainAnimatorBeforeWrite == inboxSkylightCrashFixV2Config.drainAnimatorBeforeWrite;
    }

    public int hashCode() {
        return (((((00fM.T2(this.dropActiveStatusBiz) * 31) + 00fM.T2(this.dropFriendsBiz)) * 31) + 00fM.T2(this.coalesceRefresh)) * 31) + 00fM.T2(this.drainAnimatorBeforeWrite);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxSkylightCrashFixV2Config(dropActiveStatusBiz=");
        sbLIZ.append(this.dropActiveStatusBiz);
        sbLIZ.append(", dropFriendsBiz=");
        sbLIZ.append(this.dropFriendsBiz);
        sbLIZ.append(", coalesceRefresh=");
        sbLIZ.append(this.coalesceRefresh);
        sbLIZ.append(", drainAnimatorBeforeWrite=");
        sbLIZ.append(this.drainAnimatorBeforeWrite);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
