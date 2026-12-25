package com.ss.android.ugc.aweme.minis.page.main.functions.notification.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MinisInboxSubscriptionStatusResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("is_subscribed")
    public final Boolean isSubscribed;

    public MinisInboxSubscriptionStatusResponse() {
        this(null);
    }

    public MinisInboxSubscriptionStatusResponse(Boolean bool) {
        this.isSubscribed = bool;
    }

    public final MinisInboxSubscriptionStatusResponse copy(Boolean bool) {
        return new MinisInboxSubscriptionStatusResponse(bool);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MinisInboxSubscriptionStatusResponse) && Intrinsics.LJI(this.isSubscribed, ((MinisInboxSubscriptionStatusResponse) obj).isSubscribed);
    }

    public int hashCode() {
        Boolean bool = this.isSubscribed;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final Boolean isSubscribed() {
        return this.isSubscribed;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisInboxSubscriptionStatusResponse(isSubscribed=");
        sbLIZ.append(this.isSubscribed);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
