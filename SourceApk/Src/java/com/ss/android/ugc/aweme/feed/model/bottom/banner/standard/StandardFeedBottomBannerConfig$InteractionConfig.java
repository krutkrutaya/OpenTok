package com.ss.android.ugc.aweme.feed.model.bottom.banner.standard;

import X.00fM;
import X.02y4;
import X.0bzy;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.InteractionType;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StandardFeedBottomBannerConfig$InteractionConfig {
    public final 0bzy action;
    public final boolean dismissOnClick;
    public final InteractionType type;

    public StandardFeedBottomBannerConfig$InteractionConfig() {
        this(InteractionType.ARROW, null, false);
    }

    public StandardFeedBottomBannerConfig$InteractionConfig(InteractionType interactionType, 0bzy r2, boolean z) {
        this.type = interactionType;
        this.action = r2;
        this.dismissOnClick = z;
    }

    public final StandardFeedBottomBannerConfig$InteractionConfig copy(InteractionType interactionType, 0bzy r3, boolean z) {
        return new StandardFeedBottomBannerConfig$InteractionConfig(interactionType, r3, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StandardFeedBottomBannerConfig$InteractionConfig)) {
            return false;
        }
        StandardFeedBottomBannerConfig$InteractionConfig standardFeedBottomBannerConfig$InteractionConfig = (StandardFeedBottomBannerConfig$InteractionConfig) obj;
        return this.type == standardFeedBottomBannerConfig$InteractionConfig.type && Intrinsics.LJI(this.action, standardFeedBottomBannerConfig$InteractionConfig.action) && this.dismissOnClick == standardFeedBottomBannerConfig$InteractionConfig.dismissOnClick;
    }

    public int hashCode() {
        int iHashCode = this.type.hashCode() * 31;
        0bzy r0 = this.action;
        return ((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.dismissOnClick);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionConfig(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(", dismissOnClick=");
        sbLIZ.append(this.dismissOnClick);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
