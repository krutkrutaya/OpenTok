package com.ss.android.ugc.aweme.settings;

import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C03XU;
import X.C089503Xc;
import X.C090003Xh;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class DisableSparkLynxPrefetchV2 {
    public static final Model LIZ = new Model(false, new ArrayList(), 300000);
    public static final C02zH LIZIZ = C02zF.LIZJ(new C03XU());
    public static final C02zH LIZJ = C02zF.LIZJ(new C089503Xc());
    public static final C02zH LIZLLL = C02zF.LIZJ(new C090003Xh());

    public static final class Model {

        @C03EW("denyList")
        public ArrayList<String> denyList;

        @C03EW("global")
        public boolean global;

        @C03EW("maxAliveDuration")
        public long maxAliveDuration;

        public Model() {
            this(false, new ArrayList(), 300000L);
        }

        public Model(boolean z, ArrayList<String> arrayList, long j) {
            this.global = z;
            this.denyList = arrayList;
            this.maxAliveDuration = j;
        }
    }

    public static final boolean LIZ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }

    public static final long LIZIZ() {
        return ((Number) LIZLLL.getValue()).longValue();
    }
}
