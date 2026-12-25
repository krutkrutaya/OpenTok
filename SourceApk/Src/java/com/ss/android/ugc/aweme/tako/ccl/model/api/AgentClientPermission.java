package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AgentClientPermission {

    @03EW("location")
    public final PermissionState location;

    @03EW("notification")
    public final PermissionState notification;

    @03EW("storage")
    public final PermissionState storage;

    public AgentClientPermission() {
        this(PermissionState.UNKNOWN, PermissionState.UNKNOWN, PermissionState.UNKNOWN);
    }

    public AgentClientPermission(PermissionState permissionState, PermissionState permissionState2, PermissionState permissionState3) {
        this.location = permissionState;
        this.storage = permissionState2;
        this.notification = permissionState3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AgentClientPermission)) {
            return false;
        }
        AgentClientPermission agentClientPermission = (AgentClientPermission) obj;
        return this.location == agentClientPermission.location && this.storage == agentClientPermission.storage && this.notification == agentClientPermission.notification;
    }

    public final int hashCode() {
        return (((this.location.hashCode() * 31) + this.storage.hashCode()) * 31) + this.notification.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgentClientPermission(location=");
        sbLIZ.append(this.location);
        sbLIZ.append(", storage=");
        sbLIZ.append(this.storage);
        sbLIZ.append(", notification=");
        sbLIZ.append(this.notification);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
