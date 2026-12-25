package ttp.orbu.sdk.app.domain.entity.gecko;

import X.07Xq;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum GeckoValidationType {
    None("none"),
    Structure("structure"),
    Signed("signed"),
    Production("production");

    public static final a Companion = new a();
    public final String value;

    public static final class a {
        public final GeckoValidationType a(String str) {
            for (GeckoValidationType geckoValidationType : GeckoValidationType.values()) {
                if (w.LJIJJ(geckoValidationType.getValue(), str, true)) {
                    return geckoValidationType;
                }
            }
            return null;
        }
    }

    GeckoValidationType(String str) {
        this.value = str;
    }

    public static GeckoValidationType valueOf(String str) {
        return (GeckoValidationType) 07Xq.LIZ(GeckoValidationType.class, str);
    }

    public final String getValue() {
        return this.value;
    }
}
