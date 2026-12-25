package com.ss.android.ugc.nearby.settings;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyChunkOptExperiment {
    public static final NearbyChunkOptConfig LIZ = new NearbyChunkOptConfig(false, 0, 6, 6, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(702));

    public static final class NearbyChunkOptConfig {

        @03EW("enable")
        public final boolean enable;

        @03EW("first_chunk_count")
        public final int firstChunkCount;

        @03EW("load_scene")
        public final List<String> loadScenes;

        @03EW("second_chunk_count")
        public final int secondChunkCount;

        @03EW("third_chunk_count")
        public final int thirdChunkCount;

        public NearbyChunkOptConfig() {
            this(false, 0, 6, 6, null);
        }

        public NearbyChunkOptConfig(boolean z, int i, int i2, int i3, List<String> list) {
            this.enable = z;
            this.firstChunkCount = i;
            this.secondChunkCount = i2;
            this.thirdChunkCount = i3;
            this.loadScenes = list;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof NearbyChunkOptConfig)) {
                return false;
            }
            NearbyChunkOptConfig nearbyChunkOptConfig = (NearbyChunkOptConfig) obj;
            return this.enable == nearbyChunkOptConfig.enable && this.firstChunkCount == nearbyChunkOptConfig.firstChunkCount && this.secondChunkCount == nearbyChunkOptConfig.secondChunkCount && this.thirdChunkCount == nearbyChunkOptConfig.thirdChunkCount && Intrinsics.LJI(this.loadScenes, nearbyChunkOptConfig.loadScenes);
        }

        public final int hashCode() {
            int iT2 = ((((((00fM.T2(this.enable) * 31) + this.firstChunkCount) * 31) + this.secondChunkCount) * 31) + this.thirdChunkCount) * 31;
            List<String> list = this.loadScenes;
            return iT2 + (list == null ? 0 : list.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("NearbyChunkOptConfig(enable=");
            sbLIZ.append(this.enable);
            sbLIZ.append(", firstChunkCount=");
            sbLIZ.append(this.firstChunkCount);
            sbLIZ.append(", secondChunkCount=");
            sbLIZ.append(this.secondChunkCount);
            sbLIZ.append(", thirdChunkCount=");
            sbLIZ.append(this.thirdChunkCount);
            sbLIZ.append(", loadScenes=");
            sbLIZ.append(this.loadScenes);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static boolean LIZ(String str) {
        List<String> list;
        02zH r1 = LIZIZ;
        return (!((NearbyChunkOptConfig) r1.getValue()).enable || (list = ((NearbyChunkOptConfig) r1.getValue()).loadScenes) == null || list.isEmpty() || str == null || !list.contains(str)) ? false : true;
    }
}
