package com.ss.android.ugc.aweme.ecommercelive.common.settings;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcLiveImageOptimizeSettings {
    public static final EcLiveImageOptimizeSettingsConfig LIZ = new EcLiveImageOptimizeSettingsConfig(03FD.INSTANCE);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(132));

    public static final class EcLiveImageOptimizeSettingsConfig {

        @03EW("scene")
        public List<String> sceneList;

        public EcLiveImageOptimizeSettingsConfig() {
            this(null, 1, null);
        }

        public EcLiveImageOptimizeSettingsConfig(List<String> list) {
            this.sceneList = list;
        }

        public EcLiveImageOptimizeSettingsConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }
    }
}
