package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.footer.bottombar.vo;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPdpBottomBarBffButtonTips {

    @03EW("unread_message_count")
    public final Integer unreadMessageCount;

    public SeaPdpBottomBarBffButtonTips() {
        this(null);
    }

    public SeaPdpBottomBarBffButtonTips(Integer num) {
        this.unreadMessageCount = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SeaPdpBottomBarBffButtonTips) && Intrinsics.LJI(this.unreadMessageCount, ((SeaPdpBottomBarBffButtonTips) obj).unreadMessageCount);
    }

    public final int hashCode() {
        Integer num = this.unreadMessageCount;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpBottomBarBffButtonTips(unreadMessageCount=");
        sbLIZ.append(this.unreadMessageCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
