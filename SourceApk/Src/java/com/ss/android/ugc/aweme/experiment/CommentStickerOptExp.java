package com.ss.android.ugc.aweme.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C166530Rpr;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommentStickerOptExp {
    public static final CommentStickerOptConfig LIZ = new CommentStickerOptConfig(null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C166530Rpr());

    public static final class CommentStickerOptConfig {

        @03EW("comment_sticker_downgrade_device_score")
        public final Float downgradeDeviceScore;

        @03EW("comment_sticker_downgrade_net_level")
        public final Integer downgradeNetLevel;

        public CommentStickerOptConfig() {
            this(null, null);
        }

        public CommentStickerOptConfig(Integer num, Float f) {
            this.downgradeNetLevel = num;
            this.downgradeDeviceScore = f;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CommentStickerOptConfig)) {
                return false;
            }
            CommentStickerOptConfig commentStickerOptConfig = (CommentStickerOptConfig) obj;
            return Intrinsics.LJI(this.downgradeNetLevel, commentStickerOptConfig.downgradeNetLevel) && Intrinsics.LJI(this.downgradeDeviceScore, commentStickerOptConfig.downgradeDeviceScore);
        }

        public final int hashCode() {
            Integer num = this.downgradeNetLevel;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            Float f = this.downgradeDeviceScore;
            return iHashCode + (f != null ? f.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("CommentStickerOptConfig(downgradeNetLevel=");
            sbLIZ.append(this.downgradeNetLevel);
            sbLIZ.append(", downgradeDeviceScore=");
            sbLIZ.append(this.downgradeDeviceScore);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }
}
