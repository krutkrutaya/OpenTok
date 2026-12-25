package com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SimpleShareInfoData {

    @03EW("channel")
    public final SimpleShareChannel channel;

    @03EW("im")
    public final SimpleShareImInfo im;

    @03EW("link")
    public final SimpleShareLink link;

    @03EW("panel")
    public final SimpleSharePanel panel;

    @03EW("tracking")
    public final SimpleShareTracking tracking;

    public SimpleShareInfoData() {
        this(null, null, null, null, null);
    }

    public SimpleShareInfoData(SimpleShareLink simpleShareLink, SimpleShareImInfo simpleShareImInfo, SimpleSharePanel simpleSharePanel, SimpleShareChannel simpleShareChannel, SimpleShareTracking simpleShareTracking) {
        this.link = simpleShareLink;
        this.im = simpleShareImInfo;
        this.panel = simpleSharePanel;
        this.channel = simpleShareChannel;
        this.tracking = simpleShareTracking;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SimpleShareInfoData)) {
            return false;
        }
        SimpleShareInfoData simpleShareInfoData = (SimpleShareInfoData) obj;
        return Intrinsics.LJI(this.link, simpleShareInfoData.link) && Intrinsics.LJI(this.im, simpleShareInfoData.im) && Intrinsics.LJI(this.panel, simpleShareInfoData.panel) && Intrinsics.LJI(this.channel, simpleShareInfoData.channel) && Intrinsics.LJI(this.tracking, simpleShareInfoData.tracking);
    }

    public final int hashCode() {
        SimpleShareLink simpleShareLink = this.link;
        int iHashCode = (simpleShareLink == null ? 0 : simpleShareLink.hashCode()) * 31;
        SimpleShareImInfo simpleShareImInfo = this.im;
        int iHashCode2 = (iHashCode + (simpleShareImInfo == null ? 0 : simpleShareImInfo.hashCode())) * 31;
        SimpleSharePanel simpleSharePanel = this.panel;
        int iHashCode3 = (iHashCode2 + (simpleSharePanel == null ? 0 : simpleSharePanel.hashCode())) * 31;
        SimpleShareChannel simpleShareChannel = this.channel;
        int iHashCode4 = (iHashCode3 + (simpleShareChannel == null ? 0 : simpleShareChannel.hashCode())) * 31;
        SimpleShareTracking simpleShareTracking = this.tracking;
        return iHashCode4 + (simpleShareTracking != null ? simpleShareTracking.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleShareInfoData(link=");
        sbLIZ.append(this.link);
        sbLIZ.append(", im=");
        sbLIZ.append(this.im);
        sbLIZ.append(", panel=");
        sbLIZ.append(this.panel);
        sbLIZ.append(", channel=");
        sbLIZ.append(this.channel);
        sbLIZ.append(", tracking=");
        sbLIZ.append(this.tracking);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
