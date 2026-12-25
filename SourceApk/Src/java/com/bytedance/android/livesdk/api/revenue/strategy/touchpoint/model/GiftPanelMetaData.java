package com.bytedance.android.livesdk.api.revenue.strategy.touchpoint.model;

import X.02y4;
import X.03EW;
import X.C15aM;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftPanelMetaData implements C15aM {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("banner")
    public final GiftPanelBannerMetaData banner;

    @03EW("item")
    public final GiftPanelItemMetaData item;

    public GiftPanelMetaData(GiftPanelItemMetaData giftPanelItemMetaData, GiftPanelBannerMetaData giftPanelBannerMetaData) {
        this.item = giftPanelItemMetaData;
        this.banner = giftPanelBannerMetaData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GiftPanelMetaData)) {
            return false;
        }
        GiftPanelMetaData giftPanelMetaData = (GiftPanelMetaData) obj;
        return Intrinsics.LJI(this.item, giftPanelMetaData.item) && Intrinsics.LJI(this.banner, giftPanelMetaData.banner);
    }

    public final int hashCode() {
        GiftPanelItemMetaData giftPanelItemMetaData = this.item;
        int iHashCode = (giftPanelItemMetaData == null ? 0 : giftPanelItemMetaData.hashCode()) * 31;
        GiftPanelBannerMetaData giftPanelBannerMetaData = this.banner;
        return iHashCode + (giftPanelBannerMetaData != null ? giftPanelBannerMetaData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftPanelMetaData(item=");
        sbLIZ.append(this.item);
        sbLIZ.append(", banner=");
        sbLIZ.append(this.banner);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
