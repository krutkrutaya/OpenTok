package X;

import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0B2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71690B2d extends 02zD implements Function0<PrivacySettingsFeature> {
    public C71690B2d() {
        super(0);
    }

    public final Object invoke() {
        PrivacySettingsFeature privacySettingsFeatureLIZ = PrivacySettingsFeature.LIZ.LIZ();
        if (privacySettingsFeatureLIZ != null) {
            return privacySettingsFeatureLIZ;
        }
        "PrivacySettingsFeature is unavailable".toString();
        throw new IllegalArgumentException("PrivacySettingsFeature is unavailable");
    }
}
