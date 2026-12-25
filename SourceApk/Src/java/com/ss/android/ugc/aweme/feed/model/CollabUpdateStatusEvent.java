package com.ss.android.ugc.aweme.feed.model;

import X.00fM;
import X.02y4;
import X.07Az;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CollabUpdateStatusEvent implements IEvent {
    public final Aweme aweme;
    public final long status;
    public final User user;

    public CollabUpdateStatusEvent(Aweme aweme, User user, long j) {
        this.aweme = aweme;
        this.user = user;
        this.status = j;
    }

    public final CollabUpdateStatusEvent copy(Aweme aweme, User user, long j) {
        return new CollabUpdateStatusEvent(aweme, user, j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CollabUpdateStatusEvent)) {
            return false;
        }
        CollabUpdateStatusEvent collabUpdateStatusEvent = (CollabUpdateStatusEvent) obj;
        return Intrinsics.LJI(this.aweme, collabUpdateStatusEvent.aweme) && Intrinsics.LJI(this.user, collabUpdateStatusEvent.user) && this.status == collabUpdateStatusEvent.status;
    }

    public final Aweme getAweme() {
        return this.aweme;
    }

    public final long getStatus() {
        return this.status;
    }

    public final User getUser() {
        return this.user;
    }

    public int hashCode() {
        return (((this.aweme.hashCode() * 31) + this.user.hashCode()) * 31) + 00fM.S2(this.status);
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollabUpdateStatusEvent(aweme=");
        sbLIZ.append(this.aweme);
        sbLIZ.append(", user=");
        sbLIZ.append(this.user);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
