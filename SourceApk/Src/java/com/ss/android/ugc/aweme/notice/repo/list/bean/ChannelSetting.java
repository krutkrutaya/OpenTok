package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ChannelSetting {

    @03EW("is_display")
    public final Boolean isDisplay;

    @03EW("is_subscribe")
    public Boolean isSubscribe;

    public ChannelSetting(Boolean bool, Boolean bool2) {
        this.isDisplay = bool;
        this.isSubscribe = bool2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChannelSetting)) {
            return false;
        }
        ChannelSetting channelSetting = (ChannelSetting) obj;
        return Intrinsics.LJI(this.isDisplay, channelSetting.isDisplay) && Intrinsics.LJI(this.isSubscribe, channelSetting.isSubscribe);
    }

    public final int hashCode() {
        Boolean bool = this.isDisplay;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.isSubscribe;
        return iHashCode + (bool2 != null ? bool2.hashCode() : 0);
    }
}
