package com.ss.android.ugc.aweme.social.sticker.language;

import X.02y9;
import X.03EW;
import java.io.Serializable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FontTypeEffectMap implements Serializable {
    public static final int $stable = 8;

    @03EW("font_type_effect_id_map")
    public final Map<String, String> fontTypeMap;

    public FontTypeEffectMap() {
        this(02y9.LJII());
    }

    public FontTypeEffectMap(Map<String, String> map) {
        this.fontTypeMap = map;
    }

    public final Map<String, String> getFontTypeMap() {
        return this.fontTypeMap;
    }
}
