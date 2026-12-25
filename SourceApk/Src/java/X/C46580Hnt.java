package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hnt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C46580Hnt {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        Integer num;
        AdFreeSubscription adFreeSubscriptionLIZ = 047f.LIZ();
        return (adFreeSubscriptionLIZ == null || (num = adFreeSubscriptionLIZ.productLine) == null || num.intValue() != 1 || adFreeSubscriptionLIZ.tiktokPlusOnHoldPromptPayload == null) ? false : true;
    }

    public static boolean LIZIZ() {
        Integer num;
        AdFreeSubscription adFreeSubscriptionLIZ = 047f.LIZ();
        return adFreeSubscriptionLIZ != null && (num = adFreeSubscriptionLIZ.productLine) != null && num.intValue() == 1 && Intrinsics.LJI(adFreeSubscriptionLIZ.isShowStandardScheduledPopUp(), Boolean.TRUE);
    }

    public static boolean LIZJ() {
        Integer num;
        AdFreeSubscription adFreeSubscriptionLIZ = 047f.LIZ();
        return (adFreeSubscriptionLIZ == null || (num = adFreeSubscriptionLIZ.productLine) == null || num.intValue() != 1 || !Intrinsics.LJI(adFreeSubscriptionLIZ.isShowFreeTrialPopUp(), Boolean.TRUE) || adFreeSubscriptionLIZ.adFreeTrialPageInfo == null) ? false : true;
    }
}
