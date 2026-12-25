package com.ss.android.ugc.aweme.notification.bean;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class NotificationSubscribeSettingsList extends BaseResponse {

    @03EW("unsubscribe_settings")
    public final List<UnSubscribeSettingsData> unSubscribeSettingList;

    public NotificationSubscribeSettingsList() {
        this(null);
    }

    public NotificationSubscribeSettingsList(List<UnSubscribeSettingsData> list) {
        this.unSubscribeSettingList = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof NotificationSubscribeSettingsList) && Intrinsics.LJI(this.unSubscribeSettingList, ((NotificationSubscribeSettingsList) obj).unSubscribeSettingList);
    }

    public final int hashCode() {
        List<UnSubscribeSettingsData> list = this.unSubscribeSettingList;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NotificationSubscribeSettingsList(unSubscribeSettingList=");
        sbLIZ.append(this.unSubscribeSettingList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
