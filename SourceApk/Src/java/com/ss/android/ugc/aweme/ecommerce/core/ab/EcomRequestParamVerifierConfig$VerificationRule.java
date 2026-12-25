package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EcomRequestParamVerifierConfig$VerificationRule {

    @03EW("path")
    public final String path;

    @03EW("rules")
    public final List<EcomRequestParamVerifierConfig$Rule> rules;

    public EcomRequestParamVerifierConfig$VerificationRule(String str, List<EcomRequestParamVerifierConfig$Rule> list) {
        this.path = str;
        this.rules = list;
    }
}
