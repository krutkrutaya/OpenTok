package com.ss.android.ugc.aweme.feed.model;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PopUpConfig implements Serializable {

    @03EW("author_name")
    public final String authorName;

    @03EW("ba_user_avatar")
    public final String baUserAvatar;

    @03EW("convert_event_name")
    public final String convertEventName;

    @03EW("frequency_control_strategy")
    public final int frequencyControlStrategy;

    @03EW("high_intent_event_type")
    public final int highIntentEventType;

    @03EW("popup_interval_second")
    public final long popupIntervalSecond;

    @03EW("stay_duration")
    public final int stayDuration;

    public PopUpConfig() {
        this(null, 3, 0, null, 0, 0L, null);
    }

    public PopUpConfig(String str, int i, int i2, String str2, int i3, long j, String str3) {
        this.convertEventName = str;
        this.stayDuration = i;
        this.highIntentEventType = i2;
        this.baUserAvatar = str2;
        this.frequencyControlStrategy = i3;
        this.popupIntervalSecond = j;
        this.authorName = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PopUpConfig)) {
            return false;
        }
        PopUpConfig popUpConfig = (PopUpConfig) obj;
        return Intrinsics.LJI(this.convertEventName, popUpConfig.convertEventName) && this.stayDuration == popUpConfig.stayDuration && this.highIntentEventType == popUpConfig.highIntentEventType && Intrinsics.LJI(this.baUserAvatar, popUpConfig.baUserAvatar) && this.frequencyControlStrategy == popUpConfig.frequencyControlStrategy && this.popupIntervalSecond == popUpConfig.popupIntervalSecond && Intrinsics.LJI(this.authorName, popUpConfig.authorName);
    }

    public int hashCode() {
        String str = this.convertEventName;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.stayDuration) * 31) + this.highIntentEventType) * 31;
        String str2 = this.baUserAvatar;
        int iHashCode2 = (((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + this.frequencyControlStrategy) * 31) + 00fM.S2(this.popupIntervalSecond)) * 31;
        String str3 = this.authorName;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopUpConfig(convertEventName=");
        sbLIZ.append(this.convertEventName);
        sbLIZ.append(", stayDuration=");
        sbLIZ.append(this.stayDuration);
        sbLIZ.append(", highIntentEventType=");
        sbLIZ.append(this.highIntentEventType);
        sbLIZ.append(", baUserAvatar=");
        sbLIZ.append(this.baUserAvatar);
        sbLIZ.append(", frequencyControlStrategy=");
        sbLIZ.append(this.frequencyControlStrategy);
        sbLIZ.append(", popupIntervalSecond=");
        sbLIZ.append(this.popupIntervalSecond);
        sbLIZ.append(", authorName=");
        sbLIZ.append(this.authorName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
