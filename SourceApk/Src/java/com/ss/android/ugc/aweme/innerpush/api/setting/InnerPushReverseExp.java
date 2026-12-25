package com.ss.android.ugc.aweme.innerpush.api.setting;

import X.02zF;
import X.02zH;
import X.03BU;
import X.03EW;
import X.C85760ISo;
import X.C85770ISp;
import X.C85800ISs;
import X.C85810ISt;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InnerPushReverseExp {
    public static final MetaData LIZ = new MetaData(false, new int[0], new int[0]);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C85760ISo());
    public static final 02zH LIZJ = 02zF.LIZJ(new C85770ISp());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C85800ISs());
    public static final 02zH LJ = 02zF.LIZJ(new C85810ISt());

    public static final class MetaData {

        @03EW("enable")
        public final boolean enable;

        @03EW("exclude_types")
        public final int[] excludeTypes;

        @03EW("filter_types")
        public final int[] filterTypes;

        public MetaData() {
            this(false, new int[0], new int[0]);
        }

        public MetaData(boolean z, int[] iArr, int[] iArr2) {
            this.enable = z;
            this.filterTypes = iArr;
            this.excludeTypes = iArr2;
        }
    }

    public static boolean LIZ() {
        return ((Boolean) LJ.getValue()).booleanValue();
    }

    public static boolean LIZIZ(int i) {
        return 03BU.LJIJJ(i, (int[]) LIZJ.getValue());
    }
}
