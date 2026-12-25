package com.ss.android.ugc.slideslip.fullwidthhorizontal;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03K8;
import X.C295811UFf;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PrefetchCountStrategy {
    public static final 02zH LIZ;
    public static final int LIZIZ;
    public static final int LIZJ;

    public static final class Config {

        @03EW("left_prefetch_count")
        public final int leftPrefetchCount;

        @03EW("right_prefetch_count")
        public final int rightPrefetchCount;

        public Config() {
            this(1, 1);
        }

        public Config(int i, int i2) {
            this.leftPrefetchCount = i;
            this.rightPrefetchCount = i2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return this.leftPrefetchCount == config.leftPrefetchCount && this.rightPrefetchCount == config.rightPrefetchCount;
        }

        public final int hashCode() {
            return (this.leftPrefetchCount * 31) + this.rightPrefetchCount;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(leftPrefetchCount=");
            sbLIZ.append(this.leftPrefetchCount);
            sbLIZ.append(", rightPrefetchCount=");
            sbLIZ.append(this.rightPrefetchCount);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        02zH r3 = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(311));
        LIZ = r3;
        int iLJFF = 03K8.LJFF(((Number) C295811UFf.LIZ.getValue()).intValue(), 0, 30);
        LIZIZ = ((Config) r3.getValue()).leftPrefetchCount + iLJFF;
        LIZJ = ((Config) r3.getValue()).rightPrefetchCount + iLJFF;
    }
}
