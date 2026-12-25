package com.ss.android.ugc.profile.business.ur.platform;

import X.03EW;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SettingsButtonData extends BizBaseData {
    public static final int $stable = 8;

    @03EW("alias_permission_type")
    public Integer aliasPermission;

    public final Integer getAliasPermission() {
        return this.aliasPermission;
    }

    public final void setAliasPermission(Integer num) {
        this.aliasPermission = num;
    }
}
