package com.bytedance.android.livesdk.model;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class UserAttr {

    @03EW("admin_permissions")
    public Map<Integer, Integer> adminPermissions;

    @03EW("has_voting_function")
    public boolean hasVotingFunction;

    @03EW("is_admin")
    public boolean isAdmin;

    @03EW("is_channel_admin")
    public boolean isChannelAdmin;

    @03EW("is_muted")
    public boolean isMuted;

    @03EW("is_super_admin")
    public boolean isSuperAdmin;

    @03EW("mute_duration")
    public long muteDuration;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        UserAttr userAttr = (UserAttr) obj;
        return this.isMuted == userAttr.isMuted && this.isAdmin == userAttr.isAdmin;
    }

    public final int hashCode() {
        return ((this.isMuted ? 1 : 0) * 31) + (this.isAdmin ? 1 : 0);
    }
}
