package com.ss.android.ugc.aweme.feed.model.banner.parser;

import X.02y9;
import X.03FC;
import X.03FE;
import X.03qO;
import X.083Z;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.l;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MapTypeAdapter extends TypeAdapter<Map<String, ? extends Object>> {
    public final Gson gson = 083Z.LIZ();
    public final MapTypeAdapter$mapTypeToken$1 mapTypeToken = new TypeToken<Map<String, ? extends Object>>() { // from class: com.ss.android.ugc.aweme.feed.model.banner.parser.MapTypeAdapter$mapTypeToken$1
    };

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.t */
    public Map<String, Object> read(03FC r4) throws t {
        if (r4.LJLIIIL() == 03FE.NULL) {
            r4.LJJLIIIJ();
            return 02y9.LJII();
        }
        try {
            Map<String, Object> map = (Map) GsonProtectorUtils.fromJson(this.gson, r4.LJJLIIIJL(), getType());
            return map == null ? 02y9.LJII() : map;
        } catch (t e) {
            throw new t("Failed to parse map", e);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.l */
    public void write(03qO r4, Map<String, ? extends Object> map) throws l {
        if (map == null) {
            r4.LJJIIZI();
            return;
        }
        try {
            r4.LJIILIIL(GsonProtectorUtils.toJson(this.gson, map));
        } catch (l e) {
            throw new l("Failed to write map value", e);
        }
    }
}
