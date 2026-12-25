package com.ss.android.ugc.aweme.cct;

import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.C0EA0;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PnsIsolatedWebPagesDomainSettings {
    public static final ACTConfig LIZ = new ACTConfig(false, null, 3, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0EA0());

    public static final class ACTConfig {

        @03EW("enable")
        public final boolean enable;

        @03EW("pages")
        public final List<String> pages;

        public ACTConfig() {
            this(false, null, 3, null);
        }

        public ACTConfig(boolean z, List<String> list) {
            this.enable = z;
            this.pages = list;
        }

        public ACTConfig(boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? 03FD.INSTANCE : list);
        }
    }
}
