package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EventParams$SelfGiftSentSuccess {

    @03EW("count")
    public final int count;

    @03EW("diamond_count")
    public final int diamondCount;

    @03EW("gift_id")
    public final long giftId;

    @03EW("gift_source")
    public final String giftSource;

    public EventParams$SelfGiftSentSuccess(long j, int i, int i2, String str) {
        this.giftId = j;
        this.count = i;
        this.diamondCount = i2;
        this.giftSource = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EventParams$SelfGiftSentSuccess)) {
            return false;
        }
        EventParams$SelfGiftSentSuccess eventParams$SelfGiftSentSuccess = (EventParams$SelfGiftSentSuccess) obj;
        return this.giftId == eventParams$SelfGiftSentSuccess.giftId && this.count == eventParams$SelfGiftSentSuccess.count && this.diamondCount == eventParams$SelfGiftSentSuccess.diamondCount && Intrinsics.LJI(this.giftSource, eventParams$SelfGiftSentSuccess.giftSource);
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.giftId) * 31) + this.count) * 31) + this.diamondCount) * 31;
        String str = this.giftSource;
        return iS2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelfGiftSentSuccess(giftId=");
        sbLIZ.append(this.giftId);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", diamondCount=");
        sbLIZ.append(this.diamondCount);
        sbLIZ.append(", giftSource=");
        sbLIZ.append(this.giftSource);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
