package ttp.orbu.sdk.app.domain.entity.gecko;

import X.07Xq;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum GeckoSigningKeyRegistryValidationError {
    SigningKeyRegistryLoaded("signingKeyRegistryLoaded"),
    SigningKeyRegistryExpired("signingKeyRegistryExpired"),
    SigningKeyNotYetValid("signingKeyNotYetValid"),
    UnknownSigningKey("unknownSigningKey"),
    RevokedSigningKey("revokedSigningKey"),
    WrongArtifactType("wrongArtifactType");

    public static final a Companion = new Object() { // from class: ttp.orbu.sdk.app.domain.entity.gecko.GeckoSigningKeyRegistryValidationError.a
        public final GeckoSigningKeyRegistryValidationError a(String str) {
            for (GeckoSigningKeyRegistryValidationError geckoSigningKeyRegistryValidationError : GeckoSigningKeyRegistryValidationError.values()) {
                if (w.LJIJJ(geckoSigningKeyRegistryValidationError.getValue(), str, true)) {
                    return geckoSigningKeyRegistryValidationError;
                }
            }
            return null;
        }
    };
    public final String value;

    GeckoSigningKeyRegistryValidationError(String str) {
        this.value = str;
    }

    public static GeckoSigningKeyRegistryValidationError valueOf(String str) {
        return (GeckoSigningKeyRegistryValidationError) 07Xq.LIZ(GeckoSigningKeyRegistryValidationError.class, str);
    }

    public final String getValue() {
        return this.value;
    }
}
