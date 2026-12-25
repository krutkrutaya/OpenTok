package com.ss.android.ugc.aweme.exp;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class InboxMixSearchOptimizationExp {
    public static final Config LIZ = new Config(false, false, null, 0, 15, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(42));

    public static final class Config {

        @03EW("enable_new_ranking")
        public final boolean enableNewRanking;

        @03EW("enable_remote_search")
        public final boolean enableRemoteSearch;

        @03EW("remote_search_debounce_ms")
        public final int remoteSearchDebounceMs;

        @03EW("tiered_ranking_buckets")
        public final List<List<Map<String, List<String>>>> tieredRankingBuckets;

        public Config() {
            this(false, false, null, 0, 15, null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Config(boolean z, boolean z2, List<? extends List<? extends Map<String, ? extends List<String>>>> list, int i) {
            this.enableNewRanking = z;
            this.enableRemoteSearch = z2;
            this.tieredRankingBuckets = list;
            this.remoteSearchDebounceMs = i;
        }

        public Config(boolean z, boolean z2, List list, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? false : z2, (i2 & 4) != 0 ? 03FD.INSTANCE : list, (i2 & 8) != 0 ? 500 : i);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.enableNewRanking == config.enableNewRanking && this.enableRemoteSearch == config.enableRemoteSearch && Intrinsics.LJI(this.tieredRankingBuckets, config.tieredRankingBuckets) && this.remoteSearchDebounceMs == config.remoteSearchDebounceMs;
        }

        public final int hashCode() {
            return (((((00fM.T2(this.enableNewRanking) * 31) + 00fM.T2(this.enableRemoteSearch)) * 31) + this.tieredRankingBuckets.hashCode()) * 31) + this.remoteSearchDebounceMs;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(enableNewRanking=");
            sbLIZ.append(this.enableNewRanking);
            sbLIZ.append(", enableRemoteSearch=");
            sbLIZ.append(this.enableRemoteSearch);
            sbLIZ.append(", tieredRankingBuckets=");
            sbLIZ.append(this.tieredRankingBuckets);
            sbLIZ.append(", remoteSearchDebounceMs=");
            sbLIZ.append(this.remoteSearchDebounceMs);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
