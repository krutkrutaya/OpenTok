package webcast.api.pgc_sub;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PGCSubsPaymentComponent {

    @C03EW("biz_params")
    public BizParams bizParams;

    @C03EW("creator_subs_detail")
    public PGCSubscriptionDetail creatorSubsDetail;

    @C03EW("footer")
    public FooterOverride footer;

    @C03EW("highlight")
    public Highlight highlight;

    @C03EW("membership_subs_detail")
    public PGCSubscriptionDetail membershipSubsDetail;

    @C03EW("navigator")
    public Navigator navigator;

    @C03EW("package_info")
    public PackageInfo packageInfo;

    @C03EW("pay_on_info")
    public PayOnInfo payOnInfo;

    @C03EW("strategies")
    public Strategies strategies;

    @C03EW("subscription_plan_card")
    public PGCSubsPlanInfo subscriptionPlanCard;
}
