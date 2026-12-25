package com.bytedance.android.starship.solaria.profile.repository;

import X.03EW;
import java.io.Serializable;
import java.util.HashSet;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ProfileGroupConfig implements Serializable {

    @03EW("group_name")
    public final String groupName;

    @03EW("profile_keys")
    public final HashSet<String> profileKeys;

    @03EW("version")
    public final Long version;

    public ProfileGroupConfig() {
        this(null, null, null);
    }

    public ProfileGroupConfig(String str, Long l, HashSet<String> hashSet) {
        this.groupName = str;
        this.version = l;
        this.profileKeys = hashSet;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ProfileGroupConfig) {
            return Intrinsics.LJI(this.groupName, ((ProfileGroupConfig) obj).groupName);
        }
        return false;
    }

    public int hashCode() {
        String str = this.groupName;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }
}
