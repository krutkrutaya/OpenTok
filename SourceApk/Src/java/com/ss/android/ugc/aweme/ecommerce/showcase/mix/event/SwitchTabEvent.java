package com.ss.android.ugc.aweme.ecommerce.showcase.mix.event;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.mix.base.BaseMixEvent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SwitchTabEvent extends BaseMixEvent {

    @03EW("tab_type")
    public final Long tabType;

    public SwitchTabEvent(Long l) {
        this.tabType = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SwitchTabEvent) && Intrinsics.LJI(this.tabType, ((SwitchTabEvent) obj).tabType);
    }

    public final int hashCode() {
        Long l = this.tabType;
        if (l == null) {
            return 0;
        }
        return l.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SwitchTabEvent(tabType=");
        sbLIZ.append(this.tabType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
