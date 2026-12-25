package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SubscriptionInfo implements Serializable {

    @03EW("is_preview")
    public Boolean isPreview;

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

    public final Boolean isPreview() {
        return this.isPreview;
    }
}
