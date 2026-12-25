package com.ss.android.ugc.aweme.ecommerce.ug.outofapp.seo.settings;

import X.02y4;
import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EcSeoShopHostDiversionSettings {
    public static final CommonPathConfig LIZ = new CommonPathConfig(null, 1, null);

    public static final class CommonPathConfig {

        @03EW("map_pattern")
        public Map<String, String> map;

        public CommonPathConfig() {
            this(null, 1, null);
        }

        public CommonPathConfig(Map<String, String> map) {
            this.map = map;
        }

        public CommonPathConfig(Map map, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 02y9.LJIIJJI(new Pair[]{new Pair("/us", "/shop"), new Pair("/sg", "/shop"), new Pair("/my", "/shop"), new Pair("/jp", "/shop"), new Pair("/vn", "/shop"), new Pair("/th", "/shop"), new Pair("/ph", "/shop"), new Pair("/mx", "/shop"), new Pair("/sa", "/shop"), new Pair("/br", "/shop"), new Pair("/gb", "/shop"), new Pair("/ie", "/shop"), new Pair("/es", "/shop"), new Pair("/de", "/shop"), new Pair("/it", "/shop"), new Pair("/fr", "/shop")}) : map);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof CommonPathConfig) && Intrinsics.LJI(this.map, ((CommonPathConfig) obj).map);
        }

        public int hashCode() {
            return this.map.hashCode();
        }

        public final void setMap(Map<String, String> map) {
            this.map = map;
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CommonPathConfig(map=");
            sbLIZ.append(this.map);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
