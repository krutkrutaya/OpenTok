package com.ss.android.ugc.aweme.request_combine.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.request_combine.BaseCombineMode;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class UserSettingCombineModel extends BaseCombineMode {

    @03EW("body")
    public PushSettings userSetting;

    public UserSettingCombineModel(PushSettings pushSettings) {
        this.userSetting = pushSettings;
    }

    public final UserSettingCombineModel copy(PushSettings pushSettings) {
        return new UserSettingCombineModel(pushSettings);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof UserSettingCombineModel) && Intrinsics.LJI(this.userSetting, ((UserSettingCombineModel) obj).userSetting);
    }

    public final PushSettings getUserSetting() {
        return this.userSetting;
    }

    public int hashCode() {
        return this.userSetting.hashCode();
    }

    public final void setUserSetting(PushSettings pushSettings) {
        this.userSetting = pushSettings;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserSettingCombineModel(userSetting=");
        sbLIZ.append(this.userSetting);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
