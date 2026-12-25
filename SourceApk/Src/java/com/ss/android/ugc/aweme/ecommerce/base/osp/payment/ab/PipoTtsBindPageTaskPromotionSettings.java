package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.0304;
import X.03EW;
import X.03FD;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoTtsBindPageTaskPromotionSettings {
    public static final Config LIZ = new Config(Collections.singletonList("pm_pi_ccdc_"), Boolean.TRUE, Boolean.TRUE, Collections.singletonList("pm_pi_ccdc_"), Collections.singletonList("pm_pi_ccdc_"), 0304.LJIIJJI(new String[]{"pm_pi_dd_directdebit_c_d", "pm_pi_ib_all"}));

    public static final class Config {

        @03EW("bank_marketing_parent_payment_method_ids")
        public final List<String> bankMarketingParentPaymentMethodIds;

        @03EW("bind_page_child_promotion_payment_method_prefixes")
        public final List<String> bindPageChildPromotionPaymentMethodPrefixes;

        @03EW("bonus_header_payment_method_prefixes")
        public final List<String> bonusHeaderPaymentMethodPrefixes;

        @03EW("enable_ccdc_tag_promotion_details")
        public final Boolean enableCcdcTagPromotionDetails;

        @03EW("enable_promotion_desc_header")
        public final Boolean enablePromotionDescHeader;

        @03EW("support_payment_method_prefixes")
        public final List<String> supportPaymentMethodPrefixes;

        public Config() {
            this(null, Boolean.TRUE, Boolean.TRUE, null, null, null);
        }

        public Config(List<String> list, Boolean bool, Boolean bool2, List<String> list2, List<String> list3, List<String> list4) {
            this.supportPaymentMethodPrefixes = list;
            this.enablePromotionDescHeader = bool;
            this.enableCcdcTagPromotionDetails = bool2;
            this.bonusHeaderPaymentMethodPrefixes = list2;
            this.bindPageChildPromotionPaymentMethodPrefixes = list3;
            this.bankMarketingParentPaymentMethodIds = list4;
        }
    }

    public static Config LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        Config config = LIZ;
        Config config2 = (Config) settingsManagerLIZLLL.LJIIIIZZ("pipo_tts_bind_page_task_promotion_pm_prefixes", Config.class, config);
        return config2 != null ? config2 : config;
    }

    public static boolean LIZIZ() {
        return !Intrinsics.LJI(LIZ().enableCcdcTagPromotionDetails, Boolean.FALSE);
    }

    public static boolean LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        03FD<String> r1 = LIZ().supportPaymentMethodPrefixes;
        if (r1 == null && (r1 = LIZ.supportPaymentMethodPrefixes) == null) {
            r1 = 03FD.INSTANCE;
        }
        if ((r1 instanceof Collection) && ((Collection) r1).isEmpty()) {
            return false;
        }
        for (String str2 : r1) {
            if (str2 != null && !c0.LJJJJJ(str2) && w.LJJIIZ(str, str2, false)) {
                return true;
            }
        }
        return false;
    }
}
