package com.ss.android.ugc.aweme.im.contacts.impl.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMFeatureCapability {

    @03EW("group_chat_interaction_status")
    public final Integer groupChatInteractionStatus;

    @03EW("dm_message_interaction_status")
    public final Integer messageLongPressAndReactStatus;

    @03EW("message_request_banner_status")
    public final Integer messageRequestBannerStatus;

    public IMFeatureCapability() {
        this(null, null, null);
    }

    public IMFeatureCapability(Integer num, Integer num2, Integer num3) {
        this.messageLongPressAndReactStatus = num;
        this.messageRequestBannerStatus = num2;
        this.groupChatInteractionStatus = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMFeatureCapability)) {
            return false;
        }
        IMFeatureCapability iMFeatureCapability = (IMFeatureCapability) obj;
        return Intrinsics.LJI(this.messageLongPressAndReactStatus, iMFeatureCapability.messageLongPressAndReactStatus) && Intrinsics.LJI(this.messageRequestBannerStatus, iMFeatureCapability.messageRequestBannerStatus) && Intrinsics.LJI(this.groupChatInteractionStatus, iMFeatureCapability.groupChatInteractionStatus);
    }

    public final int hashCode() {
        Integer num = this.messageLongPressAndReactStatus;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.messageRequestBannerStatus;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.groupChatInteractionStatus;
        return iHashCode2 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMFeatureCapability(messageLongPressAndReactStatus=");
        sbLIZ.append(this.messageLongPressAndReactStatus);
        sbLIZ.append(", messageRequestBannerStatus=");
        sbLIZ.append(this.messageRequestBannerStatus);
        sbLIZ.append(", groupChatInteractionStatus=");
        sbLIZ.append(this.groupChatInteractionStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
