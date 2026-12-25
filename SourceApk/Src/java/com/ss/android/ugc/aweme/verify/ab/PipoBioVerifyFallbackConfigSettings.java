package com.ss.android.ugc.aweme.verify.ab;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoBioVerifyFallbackConfigSettings {
    public static final PipoBioVerifyFallbackConfigModel LIZ = new PipoBioVerifyFallbackConfigModel(null, 1, null);

    public static final class PipoBioVerifyFallbackConfigModel {

        @03EW("server_fallback_reasons")
        public final List<String> reasonList;

        public PipoBioVerifyFallbackConfigModel() {
            this(null, 1, null);
        }

        public PipoBioVerifyFallbackConfigModel(List<String> list) {
            this.reasonList = list;
        }

        public PipoBioVerifyFallbackConfigModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }
    }
}
