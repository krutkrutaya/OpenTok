package ttpobfuscated;

import ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class la extends Exception {
    public final GeckoValidationError a;

    public la(GeckoValidationError geckoValidationError, Throwable th) {
        super(geckoValidationError.getValue(), th);
        this.a = geckoValidationError;
    }

    public final GeckoValidationError a() {
        return this.a;
    }
}
