package com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.render.plugin.micemoji;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestEmojiPositionSpecialSettingModel {

    @03EW("audio")
    public final Map<String, MultiGuestEmojiPositionModel> audioSetting;

    @03EW("video")
    public final Map<String, MultiGuestEmojiPositionModel> videoSetting;

    public MultiGuestEmojiPositionSpecialSettingModel(Map<String, MultiGuestEmojiPositionModel> map, Map<String, MultiGuestEmojiPositionModel> map2) {
        this.audioSetting = map;
        this.videoSetting = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MultiGuestEmojiPositionSpecialSettingModel)) {
            return false;
        }
        MultiGuestEmojiPositionSpecialSettingModel multiGuestEmojiPositionSpecialSettingModel = (MultiGuestEmojiPositionSpecialSettingModel) obj;
        return Intrinsics.LJI(this.audioSetting, multiGuestEmojiPositionSpecialSettingModel.audioSetting) && Intrinsics.LJI(this.videoSetting, multiGuestEmojiPositionSpecialSettingModel.videoSetting);
    }

    public final int hashCode() {
        return (this.audioSetting.hashCode() * 31) + this.videoSetting.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestEmojiPositionSpecialSettingModel(audioSetting=");
        sbLIZ.append(this.audioSetting);
        sbLIZ.append(", videoSetting=");
        sbLIZ.append(this.videoSetting);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
