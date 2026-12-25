package com.ss.android.ugc.aweme.aikit.api.common.task;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubscriptionInfo implements Serializable {

    @03EW("is_preview")
    public final Boolean isPreview;

    public SubscriptionInfo() {
        this(null);
    }

    public SubscriptionInfo(Boolean bool) {
        this.isPreview = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SubscriptionInfo) && Intrinsics.LJI(this.isPreview, ((SubscriptionInfo) obj).isPreview);
    }

    public int hashCode() {
        Boolean bool = this.isPreview;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final Boolean isPreview() {
        return this.isPreview;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscriptionInfo(isPreview=");
        sbLIZ.append(this.isPreview);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
