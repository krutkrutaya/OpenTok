package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcomRequestParamVerifierConfig {
    public static final EcomRequestParamVerifierModel LIZ = new EcomRequestParamVerifierModel(null, null, null);

    public static final class EcomRequestParamVerifierModel {

        @03EW("enable_notification")
        public final Boolean enableNotification;

        @03EW("enable_verification")
        public final Boolean enableVerification;

        @03EW("verification_rules")
        public final List<VerificationRule> verificationRules;

        public EcomRequestParamVerifierModel(Boolean bool, Boolean bool2, List<VerificationRule> list) {
            this.enableVerification = bool;
            this.enableNotification = bool2;
            this.verificationRules = list;
        }
    }
}
