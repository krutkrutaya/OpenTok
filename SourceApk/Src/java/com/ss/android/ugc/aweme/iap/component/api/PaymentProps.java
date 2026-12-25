package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PaymentProps {

    @C03EW("footer")
    public final Footer footer;

    @C03EW("highlight")
    public final Highlight highlight;

    @C03EW("navigator")
    public final Navigator navigator;

    @C03EW("package_info")
    public final PackageInfo packageInfo;

    @C03EW("pay_on_info")
    public final PayOnInfo payOnInfo;

    @C03EW("paywall_info")
    public final PaymentPaywallInfo paywallInfo;

    @C03EW("strategies")
    public final Strategies strategies;

    @C03EW("subscription_detail")
    public final PGCSubscriptionDetail subscriptionDetail;

    public PaymentProps() {
        this(null, null, null, null, null, null, null, null);
    }

    public PaymentProps(Navigator navigator, Highlight highlight, PackageInfo packageInfo, PGCSubscriptionDetail pGCSubscriptionDetail, PayOnInfo payOnInfo, Footer footer, Strategies strategies, PaymentPaywallInfo paymentPaywallInfo) {
        this.navigator = navigator;
        this.highlight = highlight;
        this.packageInfo = packageInfo;
        this.subscriptionDetail = pGCSubscriptionDetail;
        this.payOnInfo = payOnInfo;
        this.footer = footer;
        this.strategies = strategies;
        this.paywallInfo = paymentPaywallInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentProps)) {
            return false;
        }
        PaymentProps paymentProps = (PaymentProps) obj;
        return Intrinsics.LJI(this.navigator, paymentProps.navigator) && Intrinsics.LJI(this.highlight, paymentProps.highlight) && Intrinsics.LJI(this.packageInfo, paymentProps.packageInfo) && Intrinsics.LJI(this.subscriptionDetail, paymentProps.subscriptionDetail) && Intrinsics.LJI(this.payOnInfo, paymentProps.payOnInfo) && Intrinsics.LJI(this.footer, paymentProps.footer) && Intrinsics.LJI(this.strategies, paymentProps.strategies) && Intrinsics.LJI(this.paywallInfo, paymentProps.paywallInfo);
    }

    public final int hashCode() {
        Navigator navigator = this.navigator;
        int iHashCode = (navigator == null ? 0 : navigator.hashCode()) * 31;
        Highlight highlight = this.highlight;
        int iHashCode2 = (iHashCode + (highlight == null ? 0 : highlight.hashCode())) * 31;
        PackageInfo packageInfo = this.packageInfo;
        int iHashCode3 = (iHashCode2 + (packageInfo == null ? 0 : packageInfo.hashCode())) * 31;
        PGCSubscriptionDetail pGCSubscriptionDetail = this.subscriptionDetail;
        int iHashCode4 = (iHashCode3 + (pGCSubscriptionDetail == null ? 0 : pGCSubscriptionDetail.hashCode())) * 31;
        PayOnInfo payOnInfo = this.payOnInfo;
        int iHashCode5 = (iHashCode4 + (payOnInfo == null ? 0 : payOnInfo.hashCode())) * 31;
        Footer footer = this.footer;
        int iHashCode6 = (iHashCode5 + (footer == null ? 0 : footer.hashCode())) * 31;
        Strategies strategies = this.strategies;
        int iHashCode7 = (iHashCode6 + (strategies == null ? 0 : strategies.hashCode())) * 31;
        PaymentPaywallInfo paymentPaywallInfo = this.paywallInfo;
        return iHashCode7 + (paymentPaywallInfo != null ? paymentPaywallInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentProps(navigator=");
        sbLIZ.append(this.navigator);
        sbLIZ.append(", highlight=");
        sbLIZ.append(this.highlight);
        sbLIZ.append(", packageInfo=");
        sbLIZ.append(this.packageInfo);
        sbLIZ.append(", subscriptionDetail=");
        sbLIZ.append(this.subscriptionDetail);
        sbLIZ.append(", payOnInfo=");
        sbLIZ.append(this.payOnInfo);
        sbLIZ.append(", footer=");
        sbLIZ.append(this.footer);
        sbLIZ.append(", strategies=");
        sbLIZ.append(this.strategies);
        sbLIZ.append(", paywallInfo=");
        sbLIZ.append(this.paywallInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
