package com.ss.android.ugc.aweme.request_combine.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.kpro.KproActivityResponse;
import com.ss.android.ugc.aweme.request_combine.BaseCombineMode;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ActivitySettingCombineModel extends BaseCombineMode {

    @03EW("body")
    public KproActivityResponse activitySetting;

    public ActivitySettingCombineModel(KproActivityResponse kproActivityResponse) {
        this.activitySetting = kproActivityResponse;
    }

    public final ActivitySettingCombineModel copy(KproActivityResponse kproActivityResponse) {
        return new ActivitySettingCombineModel(kproActivityResponse);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ActivitySettingCombineModel) && Intrinsics.LJI(this.activitySetting, ((ActivitySettingCombineModel) obj).activitySetting);
    }

    public final KproActivityResponse getActivitySetting() {
        return this.activitySetting;
    }

    public int hashCode() {
        return this.activitySetting.hashCode();
    }

    public final void setActivitySetting(KproActivityResponse kproActivityResponse) {
        this.activitySetting = kproActivityResponse;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActivitySettingCombineModel(activitySetting=");
        sbLIZ.append(this.activitySetting);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
