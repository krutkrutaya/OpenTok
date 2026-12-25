package com.ss.android.ugc.aweme.request_combine.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.live.settings.LiveSDKSettingResponse;
import com.ss.android.ugc.aweme.request_combine.BaseCombineMode;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveSettingCombineModel extends BaseCombineMode {

    @03EW("body")
    public LiveSDKSettingResponse liveSetting;

    public LiveSettingCombineModel(LiveSDKSettingResponse liveSDKSettingResponse) {
        this.liveSetting = liveSDKSettingResponse;
    }

    public final LiveSettingCombineModel copy(LiveSDKSettingResponse liveSDKSettingResponse) {
        return new LiveSettingCombineModel(liveSDKSettingResponse);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LiveSettingCombineModel) && Intrinsics.LJI(this.liveSetting, ((LiveSettingCombineModel) obj).liveSetting);
    }

    public final LiveSDKSettingResponse getLiveSetting() {
        return this.liveSetting;
    }

    public int hashCode() {
        LiveSDKSettingResponse liveSDKSettingResponse = this.liveSetting;
        if (liveSDKSettingResponse == null) {
            return 0;
        }
        return liveSDKSettingResponse.hashCode();
    }

    public final void setLiveSetting(LiveSDKSettingResponse liveSDKSettingResponse) {
        this.liveSetting = liveSDKSettingResponse;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveSettingCombineModel(liveSetting=");
        sbLIZ.append(this.liveSetting);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
