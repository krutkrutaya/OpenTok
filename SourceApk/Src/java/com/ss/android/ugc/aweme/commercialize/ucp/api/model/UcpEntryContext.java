package com.ss.android.ugc.aweme.commercialize.ucp.api.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.EnumC232250zo6;
import X.EnumC232410zoM;
import X.EnumC232590zoe;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpEntryContext implements Serializable {

    @03EW("block_feed_platform_coupon")
    public final boolean blockFeedPlatformCoupon;
    public final String businessParams;
    public final EnumC232590zoe entryCheckoutType;
    public final EnumC232410zoM paymentType;
    public final boolean resumeFromOrder;
    public final EnumC232250zo6 viewSiteType;
    public final String viewSiteUrl;

    public UcpEntryContext() {
        this(EnumC232590zoe.STANDARD, null, null, null, false, null, false);
    }

    public UcpEntryContext(EnumC232590zoe enumC232590zoe, EnumC232410zoM enumC232410zoM, EnumC232250zo6 enumC232250zo6, String str, boolean z, String str2, boolean z2) {
        this.entryCheckoutType = enumC232590zoe;
        this.paymentType = enumC232410zoM;
        this.viewSiteType = enumC232250zo6;
        this.viewSiteUrl = str;
        this.resumeFromOrder = z;
        this.businessParams = str2;
        this.blockFeedPlatformCoupon = z2;
    }

    public final UcpEntryContext copy(EnumC232590zoe enumC232590zoe, EnumC232410zoM enumC232410zoM, EnumC232250zo6 enumC232250zo6, String str, boolean z, String str2, boolean z2) {
        return new UcpEntryContext(enumC232590zoe, enumC232410zoM, enumC232250zo6, str, z, str2, z2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpEntryContext)) {
            return false;
        }
        UcpEntryContext ucpEntryContext = (UcpEntryContext) obj;
        return this.entryCheckoutType == ucpEntryContext.entryCheckoutType && this.paymentType == ucpEntryContext.paymentType && this.viewSiteType == ucpEntryContext.viewSiteType && Intrinsics.LJI(this.viewSiteUrl, ucpEntryContext.viewSiteUrl) && this.resumeFromOrder == ucpEntryContext.resumeFromOrder && Intrinsics.LJI(this.businessParams, ucpEntryContext.businessParams) && this.blockFeedPlatformCoupon == ucpEntryContext.blockFeedPlatformCoupon;
    }

    public final boolean getShouldLaunchCspCheckout() {
        return this.paymentType == EnumC232410zoM.LAUNCH_CSP_CHECKOUT;
    }

    public final boolean getShouldShowVisitSite() {
        return this.viewSiteType == EnumC232250zo6.VISIBLE;
    }

    public int hashCode() {
        int iHashCode = this.entryCheckoutType.hashCode() * 31;
        EnumC232410zoM enumC232410zoM = this.paymentType;
        int iHashCode2 = (iHashCode + (enumC232410zoM == null ? 0 : enumC232410zoM.hashCode())) * 31;
        EnumC232250zo6 enumC232250zo6 = this.viewSiteType;
        int iHashCode3 = (iHashCode2 + (enumC232250zo6 == null ? 0 : enumC232250zo6.hashCode())) * 31;
        String str = this.viewSiteUrl;
        int iHashCode4 = (((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.resumeFromOrder)) * 31;
        String str2 = this.businessParams;
        return ((iHashCode4 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.blockFeedPlatformCoupon);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpEntryContext(entryCheckoutType=");
        sbLIZ.append(this.entryCheckoutType);
        sbLIZ.append(", paymentType=");
        sbLIZ.append(this.paymentType);
        sbLIZ.append(", viewSiteType=");
        sbLIZ.append(this.viewSiteType);
        sbLIZ.append(", viewSiteUrl=");
        sbLIZ.append(this.viewSiteUrl);
        sbLIZ.append(", resumeFromOrder=");
        sbLIZ.append(this.resumeFromOrder);
        sbLIZ.append(", businessParams=");
        sbLIZ.append(this.businessParams);
        sbLIZ.append(", blockFeedPlatformCoupon=");
        sbLIZ.append(this.blockFeedPlatformCoupon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
