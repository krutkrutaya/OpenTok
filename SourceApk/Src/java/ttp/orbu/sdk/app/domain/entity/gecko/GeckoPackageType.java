package ttp.orbu.sdk.app.domain.entity.gecko;

import X.07Xq;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public enum GeckoPackageType {
    SPIDER("spider"),
    FRONTEND("frontend"),
    LYNX("lynx"),
    I18n("i18n"),
    PITAYA("pitaya"),
    EFFECT_HOUSE("effect"),
    STATIC("static"),
    MINIS("minis"),
    PLAYABLE("playable"),
    MINIGAMES("minigames");

    public static final a Companion = new Object() { // from class: ttp.orbu.sdk.app.domain.entity.gecko.GeckoPackageType.a
        public final GeckoPackageType a(String str) {
            for (GeckoPackageType geckoPackageType : GeckoPackageType.values()) {
                if (w.LJIJJ(geckoPackageType.getValue(), str, true)) {
                    return geckoPackageType;
                }
            }
            return null;
        }
    };
    public final String value;

    GeckoPackageType(String str) {
        this.value = str;
    }

    public static GeckoPackageType valueOf(String str) {
        return (GeckoPackageType) 07Xq.LIZ(GeckoPackageType.class, str);
    }

    public final String getValue() {
        return this.value;
    }
}
