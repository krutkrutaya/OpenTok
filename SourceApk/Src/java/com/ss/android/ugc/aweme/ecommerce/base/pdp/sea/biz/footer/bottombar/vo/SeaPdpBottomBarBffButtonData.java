package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.footer.bottombar.vo;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaPdpBottomBarBffButtonData {

    @03EW("action")
    public final String action;

    @03EW("content")
    public final String content;

    @03EW("style")
    public final String style;

    @03EW(NotificationBroadcastReceiver.TYPE)
    public final Integer type;

    public SeaPdpBottomBarBffButtonData() {
        this(null, null, null, null);
    }

    public SeaPdpBottomBarBffButtonData(Integer num, String str, String str2, String str3) {
        this.type = num;
        this.style = str;
        this.content = str2;
        this.action = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpBottomBarBffButtonData)) {
            return false;
        }
        SeaPdpBottomBarBffButtonData seaPdpBottomBarBffButtonData = (SeaPdpBottomBarBffButtonData) obj;
        return Intrinsics.LJI(this.type, seaPdpBottomBarBffButtonData.type) && Intrinsics.LJI(this.style, seaPdpBottomBarBffButtonData.style) && Intrinsics.LJI(this.content, seaPdpBottomBarBffButtonData.content) && Intrinsics.LJI(this.action, seaPdpBottomBarBffButtonData.action);
    }

    public final int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.style;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.content;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.action;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpBottomBarBffButtonData(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", action=");
        sbLIZ.append(this.action);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
