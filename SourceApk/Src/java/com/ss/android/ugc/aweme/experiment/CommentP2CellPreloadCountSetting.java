package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CommentP2CellPreloadCountSetting {
    public static final P2CellPreloadConfig LIZ = new P2CellPreloadConfig(6, 2);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(66));

    public static final class P2CellPreloadConfig {

        @03EW("first_level_count")
        public final int firstLevelCount;

        @03EW("second_level_count")
        public final int secondLevelCount;

        public P2CellPreloadConfig() {
            this(6, 2);
        }

        public P2CellPreloadConfig(int i, int i2) {
            this.firstLevelCount = i;
            this.secondLevelCount = i2;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof P2CellPreloadConfig)) {
                return false;
            }
            P2CellPreloadConfig p2CellPreloadConfig = (P2CellPreloadConfig) obj;
            return this.firstLevelCount == p2CellPreloadConfig.firstLevelCount && this.secondLevelCount == p2CellPreloadConfig.secondLevelCount;
        }

        public final int hashCode() {
            return (this.firstLevelCount * 31) + this.secondLevelCount;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("P2CellPreloadConfig(firstLevelCount=");
            sbLIZ.append(this.firstLevelCount);
            sbLIZ.append(", secondLevelCount=");
            sbLIZ.append(this.secondLevelCount);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }
}
