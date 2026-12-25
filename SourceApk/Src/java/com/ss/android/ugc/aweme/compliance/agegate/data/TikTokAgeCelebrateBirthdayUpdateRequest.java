package com.ss.android.ugc.aweme.compliance.agegate.data;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TikTokAgeCelebrateBirthdayUpdateRequest {

    @03EW("celebrate_birthday")
    public final Integer celebrateBirthdayStatus;

    public TikTokAgeCelebrateBirthdayUpdateRequest(Integer num) {
        this.celebrateBirthdayStatus = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TikTokAgeCelebrateBirthdayUpdateRequest) && Intrinsics.LJI(this.celebrateBirthdayStatus, ((TikTokAgeCelebrateBirthdayUpdateRequest) obj).celebrateBirthdayStatus);
    }

    public final int hashCode() {
        Integer num = this.celebrateBirthdayStatus;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TikTokAgeCelebrateBirthdayUpdateRequest(celebrateBirthdayStatus=");
        sbLIZ.append(this.celebrateBirthdayStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
