package com.ss.android.ugc.aweme.profile.model;

import X.02y4;
import X.06mP;
import X.07Az;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FollowStatusEvent implements IEvent {
    public final FollowStatus status;

    public FollowStatusEvent(FollowStatus followStatus) {
        this.status = followStatus;
    }

    public final FollowStatusEvent copy(FollowStatus followStatus) {
        return new FollowStatusEvent(followStatus);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FollowStatusEvent) && Intrinsics.LJI(this.status, ((FollowStatusEvent) obj).status);
    }

    public final FollowStatus getStatus() {
        return this.status;
    }

    public int hashCode() {
        return this.status.hashCode();
    }

    @Override // com.ss.android.ugc.governance.eventbus.IEvent
    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    @Override // com.ss.android.ugc.governance.eventbus.IEvent
    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FollowStatusEvent(status=");
        sbLIZ.append(this.status);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
