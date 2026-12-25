package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.BiddingRetryCashierTypeConfig;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.GroupBuyRetryCashierTypeConfig;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PriceSlashRetryCashierTypeConfig;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC86910jUt {
    public static final C87120jVo Companion;
    public static final EnumC86910jUt GROUP_BUY_OTHER_PAYMENTS;
    public static final EnumC86910jUt GROUP_BUY_RETRY;
    public static final /* synthetic */ EnumC86910jUt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC86910jUt MIT_RETRY;
    public static final EnumC86910jUt NONE;
    public static final EnumC86910jUt OTHER_PAYMENT_METHOD_CIT;
    public static final EnumC86910jUt PRICE_SLASH_OTHER_PAYMENTS;
    public static final EnumC86910jUt PRICE_SLASH_RETRY;
    public static final EnumC86910jUt TIERED_GROUP_BUY_OTHER_PAYMENTS;
    public static final EnumC86910jUt TIERED_GROUP_BUY_RETRY;
    public final String LL;

    static {
        EnumC86910jUt enumC86910jUt = new EnumC86910jUt("NONE", 0, null);
        NONE = enumC86910jUt;
        EnumC86910jUt enumC86910jUt2 = new EnumC86910jUt("MIT_RETRY", 1, "bidding_retry");
        MIT_RETRY = enumC86910jUt2;
        EnumC86910jUt enumC86910jUt3 = new EnumC86910jUt("OTHER_PAYMENT_METHOD_CIT", 2, "bidding_other_payments");
        OTHER_PAYMENT_METHOD_CIT = enumC86910jUt3;
        EnumC86910jUt enumC86910jUt4 = new EnumC86910jUt("GROUP_BUY_RETRY", 3, "group_buy_retry");
        GROUP_BUY_RETRY = enumC86910jUt4;
        EnumC86910jUt enumC86910jUt5 = new EnumC86910jUt("GROUP_BUY_OTHER_PAYMENTS", 4, "group_buy_other_payments");
        GROUP_BUY_OTHER_PAYMENTS = enumC86910jUt5;
        EnumC86910jUt enumC86910jUt6 = new EnumC86910jUt("PRICE_SLASH_RETRY", 5, "price_slash_retry");
        PRICE_SLASH_RETRY = enumC86910jUt6;
        EnumC86910jUt enumC86910jUt7 = new EnumC86910jUt("PRICE_SLASH_OTHER_PAYMENTS", 6, "price_slash_other_payments");
        PRICE_SLASH_OTHER_PAYMENTS = enumC86910jUt7;
        EnumC86910jUt enumC86910jUt8 = new EnumC86910jUt("TIERED_GROUP_BUY_RETRY", 7, "tiered_group_buy_retry");
        TIERED_GROUP_BUY_RETRY = enumC86910jUt8;
        EnumC86910jUt enumC86910jUt9 = new EnumC86910jUt("TIERED_GROUP_BUY_OTHER_PAYMENTS", 8, "tiered_group_buy_other_payments");
        TIERED_GROUP_BUY_OTHER_PAYMENTS = enumC86910jUt9;
        EnumC86910jUt[] enumC86910jUtArr = {enumC86910jUt, enumC86910jUt2, enumC86910jUt3, enumC86910jUt4, enumC86910jUt5, enumC86910jUt6, enumC86910jUt7, enumC86910jUt8, enumC86910jUt9};
        LLJJIJI = enumC86910jUtArr;
        LLJJIJIIJIL = new 02yl(enumC86910jUtArr);
        Companion = new C87120jVo();
    }

    public EnumC86910jUt(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC86910jUt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC86910jUt valueOf(String str) {
        return (EnumC86910jUt) 07Xq.LIZ(EnumC86910jUt.class, str);
    }

    public static EnumC86910jUt[] values() {
        return (EnumC86910jUt[]) LLJJIJI.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String LIZJ() throws 09uT {
        switch (C87140jVq.LIZ[ordinal()]) {
            case 1:
                return null;
            case 2:
            case 3:
                return "bidding_retry";
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
            case 5:
                return "group_buy_retry";
            case 6:
            case 7:
                return "tiered_group_buy_retry";
            case 8:
            case 9:
                return "price_slash_retry";
            default:
                throw new 09uT();
        }
    }

    public final boolean LJFF() {
        return (isRetryScene() || isOtherPaymentsScene()) && getUsesBiddingCashierUi();
    }

    public final boolean LJI(boolean z) {
        if (isRetryScene() && getUsesBiddingCashierUi()) {
            return true;
        }
        return isOtherPaymentsScene() && z;
    }

    public final String getOrderExpiredPopupEnterFrom() {
        return LIZJ();
    }

    public final String getOrderExpiredPopupName() throws 09uT {
        String strLIZJ = LIZJ();
        if (strLIZJ == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZJ);
        sbLIZ.append("_expired");
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Map<String, String> getPaymentListExtraInfo() throws 09uT {
        if (!getUsesBiddingCashierUi()) {
            return null;
        }
        switch (C87140jVq.LIZ[ordinal()]) {
            case 1:
                return null;
            case 2:
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
            case 6:
            case 8:
                String str = this.LL;
                return 02y8.LJ(new Pair("client_cashier_source", str != null ? str : ""));
            case 3:
            case 5:
            case 7:
            case 9:
                Pair[] pairArr = new Pair[2];
                String str2 = this.LL;
                if (str2 == null) {
                    str2 = "";
                }
                pairArr[0] = new Pair("retain_params_position", str2);
                String str3 = this.LL;
                pairArr[1] = new Pair("client_cashier_source", str3 != null ? str3 : "");
                return 02y9.LJIIJJI(pairArr);
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String getPrefillEntrance() throws 09uT {
        switch (C87140jVq.LIZ[ordinal()]) {
            case 1:
                return null;
            case 2:
            case 3:
                return "auction";
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
            case 5:
                return "group_buy_prefill";
            case 6:
            case 7:
                return "tiered_group_buy_prefill";
            case 8:
            case 9:
                return "price_slash_prefill";
            default:
                throw new 09uT();
        }
    }

    public final boolean getShouldEnableCountdownAutoDismiss() {
        if (!LJFF()) {
            return false;
        }
        BiddingRetryCashierTypeConfig biddingRetryCashierTypeConfigLIZ = C0jWJ.LIZ();
        return biddingRetryCashierTypeConfigLIZ.value == 1 && biddingRetryCashierTypeConfigLIZ.isCountdownAutoDismissEnabled;
    }

    public final boolean getShouldForceBiddingCashier() {
        return getUsesBiddingCashierUi();
    }

    public final boolean getShouldRefreshCashierAfterBinding() {
        return (isRetryScene() || isOtherPaymentsScene()) && getUsesBiddingCashierUi();
    }

    public final boolean getShouldShowPaymentSuccessToast() {
        return getUsesBiddingCashierUi();
    }

    public final boolean getShouldShowRetryTopInfo() {
        if (!LJFF()) {
            return false;
        }
        BiddingRetryCashierTypeConfig biddingRetryCashierTypeConfigLIZ = C0jWJ.LIZ();
        return biddingRetryCashierTypeConfigLIZ.value == 1 && biddingRetryCashierTypeConfigLIZ.enableRetryTopInfoShow;
    }

    public final boolean getShouldShowSecondPayRetention() {
        return isOtherPaymentsScene() && getUsesBiddingCashierUi();
    }

    public final boolean getShouldUseSecondPay() {
        if (!LJFF()) {
            return false;
        }
        BiddingRetryCashierTypeConfig biddingRetryCashierTypeConfigLIZ = C0jWJ.LIZ();
        return biddingRetryCashierTypeConfigLIZ.value == 1 && biddingRetryCashierTypeConfigLIZ.enableSecondPay;
    }

    public final String getSource() {
        return this.LL;
    }

    public final boolean getUsesBiddingCashierUi() {
        switch (C87140jVq.LIZ[ordinal()]) {
            case 1:
                return false;
            case 2:
            case 3:
                return C0jWJ.LIZ().value == 1;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
            case 5:
            case 6:
            case 7:
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                GroupBuyRetryCashierTypeConfig groupBuyRetryCashierTypeConfig = C0jXK.LIZ;
                GroupBuyRetryCashierTypeConfig groupBuyRetryCashierTypeConfig2 = (GroupBuyRetryCashierTypeConfig) settingsManagerLIZLLL.LJIIIIZZ("pipo_ec_group_buy_retry_cashier_type", GroupBuyRetryCashierTypeConfig.class, groupBuyRetryCashierTypeConfig);
                if (groupBuyRetryCashierTypeConfig2 != null) {
                    groupBuyRetryCashierTypeConfig = groupBuyRetryCashierTypeConfig2;
                }
                return groupBuyRetryCashierTypeConfig.value == 1;
            case 8:
            case 9:
                SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
                PriceSlashRetryCashierTypeConfig priceSlashRetryCashierTypeConfig = C0jXL.LIZ;
                PriceSlashRetryCashierTypeConfig priceSlashRetryCashierTypeConfig2 = (PriceSlashRetryCashierTypeConfig) settingsManagerLIZLLL2.LJIIIIZZ("pipo_ec_price_slash_retry_cashier_type", PriceSlashRetryCashierTypeConfig.class, priceSlashRetryCashierTypeConfig);
                if (priceSlashRetryCashierTypeConfig2 != null) {
                    priceSlashRetryCashierTypeConfig = priceSlashRetryCashierTypeConfig2;
                }
                return priceSlashRetryCashierTypeConfig.value == 1;
            default:
                throw new 09uT();
        }
    }

    public final boolean isNewOtherPaymentMethodFlow(boolean z) {
        if (!isOtherPaymentsScene() || !getUsesBiddingCashierUi()) {
            return false;
        }
        BiddingRetryCashierTypeConfig biddingRetryCashierTypeConfigLIZ = C0jWJ.LIZ();
        return biddingRetryCashierTypeConfigLIZ.value == 1 && biddingRetryCashierTypeConfigLIZ.enableNewOtherPMFlow && z;
    }

    public final boolean isOtherPaymentsScene() {
        return this == OTHER_PAYMENT_METHOD_CIT || this == GROUP_BUY_OTHER_PAYMENTS || this == PRICE_SLASH_OTHER_PAYMENTS || this == TIERED_GROUP_BUY_OTHER_PAYMENTS;
    }

    public final boolean isRetryScene() {
        return this == MIT_RETRY || this == GROUP_BUY_RETRY || this == PRICE_SLASH_RETRY || this == TIERED_GROUP_BUY_RETRY;
    }

    public final boolean isTieredGroupBuyScene() {
        return this == TIERED_GROUP_BUY_RETRY || this == TIERED_GROUP_BUY_OTHER_PAYMENTS;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String payAndQueryRequestScene(boolean z) throws 09uT {
        if (!LJI(z)) {
            return null;
        }
        switch (C87140jVq.LIZ[ordinal()]) {
            case 1:
                return null;
            case 2:
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
            case 6:
            case 8:
                String str = this.LL;
                if (str != null) {
                    return str.toUpperCase(Locale.ROOT);
                }
                return null;
            case 3:
            case 5:
            case 7:
            case 9:
                return "BIDDING_OTHER_PAYMENTS";
            default:
                throw new 09uT();
        }
    }

    public final boolean shouldCollectTerminalPaymentFailure(boolean z) {
        return isOtherPaymentsScene() && getUsesBiddingCashierUi() && !z;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean shouldCollectTerminalPaymentResult(AbstractC80020j4g abstractC80020j4g, boolean z) throws 09uT {
        if (Intrinsics.LJI(abstractC80020j4g, C80030j4h.LIZ)) {
            return getShouldShowPaymentSuccessToast();
        }
        if (abstractC80020j4g instanceof C80010j4f) {
            return shouldCollectTerminalPaymentFailure(z);
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005d A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean shouldHandlePaymentGuide(boolean r7) throws X.09uT {
        /*
            r6 = this;
            boolean r0 = r6.LJI(r7)
            r5 = 0
            if (r0 == 0) goto L5e
            int[] r1 = X.C87140jVq.LIZ
            int r0 = r6.ordinal()
            r0 = r1[r0]
            r4 = 1
            switch(r0) {
                case 1: goto L5e;
                case 2: goto L51;
                case 3: goto L51;
                case 4: goto L35;
                case 5: goto L35;
                case 6: goto L35;
                case 7: goto L35;
                case 8: goto L19;
                case 9: goto L19;
                default: goto L13;
            }
        L13:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L19:
            com.bytedance.ies.abmock.SettingsManager r3 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PriceSlashRetryCashierTypeConfig> r2 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PriceSlashRetryCashierTypeConfig.class
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PriceSlashRetryCashierTypeConfig r1 = X.C0jXL.LIZ
            java.lang.String r0 = "pipo_ec_price_slash_retry_cashier_type"
            java.lang.Object r0 = r3.LJIIIIZZ(r0, r2, r1)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PriceSlashRetryCashierTypeConfig r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.PriceSlashRetryCashierTypeConfig) r0
            if (r0 == 0) goto L2c
            r1 = r0
        L2c:
            int r0 = r1.value
            if (r0 != r4) goto L5e
            boolean r0 = r1.enablePaymentGuide
            if (r0 == 0) goto L5e
            goto L5d
        L35:
            com.bytedance.ies.abmock.SettingsManager r3 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.GroupBuyRetryCashierTypeConfig> r2 = com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.GroupBuyRetryCashierTypeConfig.class
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.GroupBuyRetryCashierTypeConfig r1 = X.C0jXK.LIZ
            java.lang.String r0 = "pipo_ec_group_buy_retry_cashier_type"
            java.lang.Object r0 = r3.LJIIIIZZ(r0, r2, r1)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.GroupBuyRetryCashierTypeConfig r0 = (com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.GroupBuyRetryCashierTypeConfig) r0
            if (r0 == 0) goto L48
            r1 = r0
        L48:
            int r0 = r1.value
            if (r0 != r4) goto L5e
            boolean r0 = r1.enablePaymentGuide
            if (r0 == 0) goto L5e
            goto L5d
        L51:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.BiddingRetryCashierTypeConfig r1 = X.C0jWJ.LIZ()
            int r0 = r1.value
            if (r0 != r4) goto L5e
            boolean r0 = r1.enablePaymentGuide
            if (r0 == 0) goto L5e
        L5d:
            r5 = 1
        L5e:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.EnumC86910jUt.shouldHandlePaymentGuide(boolean):boolean");
    }

    public final boolean shouldRestartCashierAfterPaymentFailure(boolean z) {
        return LJI(z);
    }

    public final boolean shouldSkipOnlineAfterPayProcess(boolean z) {
        if (!LJI(z)) {
            return false;
        }
        BiddingRetryCashierTypeConfig biddingRetryCashierTypeConfigLIZ = C0jWJ.LIZ();
        return biddingRetryCashierTypeConfigLIZ.value == 1 && biddingRetryCashierTypeConfigLIZ.skipOnlineAfterPayProcess;
    }

    public final boolean shouldSkipPaymentFailureDisplay(boolean z) {
        if (!LJI(z)) {
            return false;
        }
        BiddingRetryCashierTypeConfig biddingRetryCashierTypeConfigLIZ = C0jWJ.LIZ();
        return biddingRetryCashierTypeConfigLIZ.value == 1 && biddingRetryCashierTypeConfigLIZ.skipPaymentFailureDisplay;
    }
}
