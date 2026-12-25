package com.ss.android.ugc.aweme.request_combine.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.request_combine.BaseCombineMode;
import com.ss.android.ugc.aweme.setting.model.ShareSettings;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShareSettingCombineModel extends BaseCombineMode {

    @03EW("body")
    public ShareSettings shareSetting;

    public ShareSettingCombineModel(ShareSettings shareSettings) {
        this.shareSetting = shareSettings;
    }

    public final ShareSettingCombineModel copy(ShareSettings shareSettings) {
        return new ShareSettingCombineModel(shareSettings);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ShareSettingCombineModel) && Intrinsics.LJI(this.shareSetting, ((ShareSettingCombineModel) obj).shareSetting);
    }

    public final ShareSettings getShareSetting() {
        return this.shareSetting;
    }

    public int hashCode() {
        return this.shareSetting.hashCode();
    }

    public final void setShareSetting(ShareSettings shareSettings) {
        this.shareSetting = shareSettings;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShareSettingCombineModel(shareSetting=");
        sbLIZ.append(this.shareSetting);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
