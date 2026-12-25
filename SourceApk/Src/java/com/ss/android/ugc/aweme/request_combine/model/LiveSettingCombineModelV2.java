package com.ss.android.ugc.aweme.request_combine.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.live.settings.LiveSDKSettingResponseV2;
import com.ss.android.ugc.aweme.request_combine.BaseCombineMode;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveSettingCombineModelV2 extends BaseCombineMode {

    @03EW("body")
    public LiveSDKSettingResponseV2 liveSetting;

    public LiveSettingCombineModelV2(LiveSDKSettingResponseV2 liveSDKSettingResponseV2) {
        this.liveSetting = liveSDKSettingResponseV2;
    }

    public final LiveSettingCombineModelV2 copy(LiveSDKSettingResponseV2 liveSDKSettingResponseV2) {
        return new LiveSettingCombineModelV2(liveSDKSettingResponseV2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LiveSettingCombineModelV2) && Intrinsics.LJI(this.liveSetting, ((LiveSettingCombineModelV2) obj).liveSetting);
    }

    public final LiveSDKSettingResponseV2 getLiveSetting() {
        return this.liveSetting;
    }

    public int hashCode() {
        LiveSDKSettingResponseV2 liveSDKSettingResponseV2 = this.liveSetting;
        if (liveSDKSettingResponseV2 == null) {
            return 0;
        }
        return liveSDKSettingResponseV2.hashCode();
    }

    public final void setLiveSetting(LiveSDKSettingResponseV2 liveSDKSettingResponseV2) {
        this.liveSetting = liveSDKSettingResponseV2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveSettingCombineModelV2(liveSetting=");
        sbLIZ.append(this.liveSetting);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
