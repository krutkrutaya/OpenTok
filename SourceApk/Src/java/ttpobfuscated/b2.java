package ttpobfuscated;

import ttp.orbu.sdk.network.model.ConfigurationResponse;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class b2 {
    public static final bg a(ConfigurationResponse configurationResponse) {
        return new bg(configurationResponse.payload, configurationResponse.signature, ag.valueOf(configurationResponse.type), configurationResponse.version, configurationResponse.keyId, configurationResponse.keyVersionId);
    }
}
