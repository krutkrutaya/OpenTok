package com.ss.android.ugc.aweme.friendstab.experiment;

import X.04F0;
import X.04Ox;
import X.04fX;
import X.04wF;
import X.C02zF;
import X.C02zH;
import X.C03EW;
import X.C558208eo;
import X.C558508er;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FriendsTabTopExperiment {
    public static final FriendsTabTopConfig LIZ;
    public static final FriendsTabTopConfig LIZIZ;
    public static final C02zH LIZJ;
    public static volatile FriendsTabTopConfig LIZLLL;
    public static final C02zH LJ;

    public static final class FriendsTabTopConfig {

        @C03EW("index_on_the_top")
        public final int indexOnTop;

        public FriendsTabTopConfig(int i) {
            this.indexOnTop = i;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof FriendsTabTopConfig) && this.indexOnTop == ((FriendsTabTopConfig) obj).indexOnTop;
        }
    }

    static {
        FriendsTabTopConfig friendsTabTopConfig = new FriendsTabTopConfig(-20);
        LIZ = friendsTabTopConfig;
        LIZIZ = new FriendsTabTopConfig(-1);
        LIZJ = C02zF.LIZJ(new C558208eo());
        LIZLLL = friendsTabTopConfig;
        LJ = C02zF.LIZJ(new C558508er());
    }

    public static int LIZ() {
        if (!04F0.LIZIZ()) {
            return !Intrinsics.LJI(LIZLLL, LIZ) ? LIZLLL.indexOnTop : ((Number) LJ.getValue()).intValue();
        }
        CopyOnWriteArrayList copyOnWriteArrayList = 04fX.LIZ;
        return 04fX.LJFF(04Ox.FRIENDS, (04wF) null) ? 1 : -1;
    }

    public static boolean LIZIZ() {
        return LIZ() >= 0;
    }
}
