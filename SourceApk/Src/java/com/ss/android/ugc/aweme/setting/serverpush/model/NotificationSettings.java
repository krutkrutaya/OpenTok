package com.ss.android.ugc.aweme.setting.serverpush.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class NotificationSettings extends BaseResponse {

    @03EW("notification_settings_info")
    public final NotificationSettingsInfo notificationSettingsInfo;

    public NotificationSettings(NotificationSettingsInfo notificationSettingsInfo) {
        this.notificationSettingsInfo = notificationSettingsInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof NotificationSettings) && Intrinsics.LJI(this.notificationSettingsInfo, ((NotificationSettings) obj).notificationSettingsInfo);
    }

    public final int hashCode() {
        NotificationSettingsInfo notificationSettingsInfo = this.notificationSettingsInfo;
        if (notificationSettingsInfo == null) {
            return 0;
        }
        return notificationSettingsInfo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NotificationSettings(notificationSettingsInfo=");
        sbLIZ.append(this.notificationSettingsInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
