package com.ss.android.ugc.aweme.localservice.image;

import X.02zF;
import X.02zH;
import X.03EW;
import X.0PPs;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LSImageConfig {
    public static final Config LIZ = new Config(null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new 0PPs());

    public static final class Config {
        public static final int $stable = 0;

        @03EW("memory_size_threshold")
        public final Long memorySizeThreshold;

        public Config() {
            this(null);
        }

        public Config(Long l) {
            this.memorySizeThreshold = l;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Config) && Intrinsics.LJI(this.memorySizeThreshold, ((Config) obj).memorySizeThreshold);
        }

        public int hashCode() {
            Long l = this.memorySizeThreshold;
            if (l == null) {
                return 0;
            }
            return l.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Config(memorySizeThreshold=");
            sbLIZ.append(this.memorySizeThreshold);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }
}
