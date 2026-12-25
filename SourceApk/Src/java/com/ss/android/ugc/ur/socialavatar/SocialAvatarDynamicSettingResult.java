package com.ss.android.ugc.ur.socialavatar;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SocialAvatarDynamicSettingResult extends BaseResponse {

    @03EW("entrances")
    public final Map<String, Boolean> entranceSettings;

    @03EW("polling_interval")
    public final Long pollingInterval;

    public SocialAvatarDynamicSettingResult() {
        this(null, null);
    }

    public SocialAvatarDynamicSettingResult(Map<String, Boolean> map, Long l) {
        this.entranceSettings = map;
        this.pollingInterval = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocialAvatarDynamicSettingResult)) {
            return false;
        }
        SocialAvatarDynamicSettingResult socialAvatarDynamicSettingResult = (SocialAvatarDynamicSettingResult) obj;
        return Intrinsics.LJI(this.entranceSettings, socialAvatarDynamicSettingResult.entranceSettings) && Intrinsics.LJI(this.pollingInterval, socialAvatarDynamicSettingResult.pollingInterval);
    }

    public final int hashCode() {
        Map<String, Boolean> map = this.entranceSettings;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        Long l = this.pollingInterval;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarDynamicSettingResult(entranceSettings=");
        sbLIZ.append(this.entranceSettings);
        sbLIZ.append(", pollingInterval=");
        sbLIZ.append(this.pollingInterval);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
