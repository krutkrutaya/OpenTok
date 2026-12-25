package com.bytedance.android.starship.solaria.profile.repository;

import X.02zF;
import X.02zH;
import X.03EW;
import X.AnonymousClass0533;
import java.util.HashSet;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SolariaProfileModel {
    public final transient 02zH flatGroup$delegate;

    @03EW("profile_groups")
    public List<ProfileGroupConfig> groupList;
    public transient Boolean isNewStruck;

    @03EW("profiles")
    public Map<String, String> profileDataMap;

    public SolariaProfileModel() {
        this(null, null);
    }

    public SolariaProfileModel(Map<String, String> map, List<ProfileGroupConfig> list) {
        this.profileDataMap = map;
        this.groupList = list;
        this.flatGroup$delegate = 02zF.LIZJ(new AnonymousClass0533(this));
    }

    public final Map<String, HashSet<String>> getFlatGroup$solaria_release() {
        return (Map) this.flatGroup$delegate.getValue();
    }

    public final Boolean isNewStruck$solaria_release() {
        Boolean bool = this.isNewStruck;
        if (bool != null) {
            return bool;
        }
        return Boolean.valueOf(this.groupList != null ? !r0.isEmpty() : false);
    }

    public final void setGroupList(List<ProfileGroupConfig> list) {
        this.groupList = list;
    }

    public final void setNewStruck$solaria_release(Boolean bool) {
        this.isNewStruck = bool;
    }

    public final void setProfileDataMap(Map<String, String> map) {
        this.profileDataMap = map;
    }
}
