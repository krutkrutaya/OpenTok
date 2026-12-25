package com.ss.android.ugc.aweme.notification.api;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinArchiveSettingsResponse {
    public static final int $stable = 8;

    @03EW("group_list")
    public final List<BulletinArchiveSettingGroupResponse> groups;

    @03EW("setting_list")
    public final List<BulletinArchiveSettingInfoResponse> settings;

    @03EW("status_code")
    public final int statusCode;

    @03EW("status_msg")
    public final String statusMsg;

    public BulletinArchiveSettingsResponse() {
        this(0, null, null, null, 15, null);
    }

    public BulletinArchiveSettingsResponse(int i, String str, List<BulletinArchiveSettingInfoResponse> list, List<BulletinArchiveSettingGroupResponse> list2) {
        this.statusCode = i;
        this.statusMsg = str;
        this.settings = list;
        this.groups = list2;
    }

    public BulletinArchiveSettingsResponse(int i, String str, List list, List list2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? -1 : i, (i2 & 2) != 0 ? null : str, (i2 & 4) != 0 ? 03FD.INSTANCE : list, (i2 & 8) != 0 ? 03FD.INSTANCE : list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BulletinArchiveSettingsResponse)) {
            return false;
        }
        BulletinArchiveSettingsResponse bulletinArchiveSettingsResponse = (BulletinArchiveSettingsResponse) obj;
        return this.statusCode == bulletinArchiveSettingsResponse.statusCode && Intrinsics.LJI(this.statusMsg, bulletinArchiveSettingsResponse.statusMsg) && Intrinsics.LJI(this.settings, bulletinArchiveSettingsResponse.settings) && Intrinsics.LJI(this.groups, bulletinArchiveSettingsResponse.groups);
    }

    public int hashCode() {
        int i = this.statusCode * 31;
        String str = this.statusMsg;
        return ((((i + (str == null ? 0 : str.hashCode())) * 31) + this.settings.hashCode()) * 31) + this.groups.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinArchiveSettingsResponse(statusCode=");
        sbLIZ.append(this.statusCode);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.statusMsg);
        sbLIZ.append(", settings=");
        sbLIZ.append(this.settings);
        sbLIZ.append(", groups=");
        sbLIZ.append(this.groups);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
