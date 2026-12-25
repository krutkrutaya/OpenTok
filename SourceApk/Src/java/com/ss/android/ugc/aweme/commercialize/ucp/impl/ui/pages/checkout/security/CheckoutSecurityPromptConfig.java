package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.security;

import X.02y4;
import X.030D;
import X.030F;
import X.03EW;
import X.C103F;
import X.C10DW;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CheckoutSecurityPromptConfig {
    public static final CheckoutSecurityPromptConfig LIZ = new CheckoutSecurityPromptConfig();
    public static final Value LIZIZ = new Value(false, null);
    public static volatile Value LIZJ;

    public static final class Value {

        @03EW("enabled")
        public final boolean enabled;

        @03EW("secure_payment_cert_badge_urls")
        public final List<String> securePaymentCertBadgeUrls;

        public Value() {
            this(false, null);
        }

        public Value(boolean z, List<String> list) {
            this.enabled = z;
            this.securePaymentCertBadgeUrls = list;
        }
    }

    public static final boolean LIZ() {
        boolean zLIZ;
        Boolean bool = C10DW.LIZIZ;
        if (bool != null) {
            zLIZ = bool.booleanValue();
        } else {
            synchronized (C10DW.LIZ) {
                Boolean bool2 = C10DW.LIZIZ;
                if (bool2 != null) {
                    zLIZ = bool2.booleanValue();
                } else {
                    zLIZ = C10DW.LIZ();
                    C10DW.LIZIZ = Boolean.valueOf(zLIZ);
                }
            }
        }
        boolean z = LIZ.LIZJ().enabled;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isEnabled: legacy=");
        sbLIZ.append(zLIZ);
        sbLIZ.append(" config=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        return zLIZ || z;
    }

    public static Value LIZIZ() {
        Value value;
        try {
            value = (Value) m.LJIIIZ().LJIJI(Value.class, LIZIZ, "ucp_checkout_security_prompt_config", true);
            030D.constructor-impl(value);
        } catch (Throwable th) {
            value = new 030F(th);
            030D.constructor-impl(value);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(value);
        if (th2 != null) {
            C103F.LIZ("CheckoutSecurityPrompt", "read experiment ucp_checkout_security_prompt_config failed", th2);
        }
        if (030D.isFailure-impl(value)) {
            value = null;
        }
        Value value2 = value;
        if (value2 == null) {
            value2 = LIZIZ;
        }
        List<String> list = value2.securePaymentCertBadgeUrls;
        if (list != null) {
            list.size();
        }
        return value2;
    }

    public final Value LIZJ() {
        Value value = LIZJ;
        if (value != null) {
            return value;
        }
        synchronized (this) {
            Value value2 = LIZJ;
            if (value2 != null) {
                return value2;
            }
            LIZ.getClass();
            Value valueLIZIZ = LIZIZ();
            LIZJ = valueLIZIZ;
            return valueLIZIZ;
        }
    }
}
