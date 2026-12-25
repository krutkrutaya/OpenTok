package com.ss.android.ugc.aweme.compliance.api.model;

import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class FeedLynxOverlayConfig {
    public static final int $stable = 0;
    public final String lynxSchema;

    public FeedLynxOverlayConfig(String str) {
        this.lynxSchema = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FeedLynxOverlayConfig) && Intrinsics.LJI(this.lynxSchema, ((FeedLynxOverlayConfig) obj).lynxSchema);
    }

    public int hashCode() {
        return this.lynxSchema.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FeedLynxOverlayConfig(lynxSchema=");
        sbLIZ.append(this.lynxSchema);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
