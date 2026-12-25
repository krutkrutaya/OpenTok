package com.ss.android.ugc.aweme.account.login.config;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SignupConsentConfig {

    @03EW("consent")
    public final BasicConfig consent;

    /* JADX WARN: Illegal instructions before constructor call */
    public SignupConsentConfig() {
        BasicConfig basicConfig = null;
        this(basicConfig, 1, basicConfig);
    }

    public SignupConsentConfig(BasicConfig basicConfig) {
        this.consent = basicConfig;
    }

    public /* synthetic */ SignupConsentConfig(BasicConfig basicConfig, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new BasicConfig(true) : basicConfig);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SignupConsentConfig) && Intrinsics.LJI(this.consent, ((SignupConsentConfig) obj).consent);
    }

    public final int hashCode() {
        return this.consent.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SignupConsentConfig(consent=");
        sbLIZ.append(this.consent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
