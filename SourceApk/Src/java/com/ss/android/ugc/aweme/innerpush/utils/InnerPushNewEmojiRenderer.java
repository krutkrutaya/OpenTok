package com.ss.android.ugc.aweme.innerpush.utils;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class InnerPushNewEmojiRenderer {

    public static final class AmeExtend {

        @03EW("emoji_id")
        public final String emojiId;

        @03EW("end")
        public final int end;

        @03EW("start")
        public final int start;

        @03EW("type")
        public final int type;

        public AmeExtend() {
            this(null, 0, 0, 0);
        }

        public AmeExtend(String str, int i, int i2, int i3) {
            this.emojiId = str;
            this.start = i;
            this.end = i2;
            this.type = i3;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof AmeExtend)) {
                return false;
            }
            AmeExtend ameExtend = (AmeExtend) obj;
            return Intrinsics.LJI(this.emojiId, ameExtend.emojiId) && this.start == ameExtend.start && this.end == ameExtend.end && this.type == ameExtend.type;
        }

        public int hashCode() {
            String str = this.emojiId;
            return ((((((str == null ? 0 : str.hashCode()) * 31) + this.start) * 31) + this.end) * 31) + this.type;
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("AmeExtend(emojiId=");
            sbLIZ.append(this.emojiId);
            sbLIZ.append(", start=");
            sbLIZ.append(this.start);
            sbLIZ.append(", end=");
            sbLIZ.append(this.end);
            sbLIZ.append(", type=");
            sbLIZ.append(this.type);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x014b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00de A[LOOP:2: B:56:0x00d8->B:58:0x00de, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0185  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r12) {
        /*
            Method dump skipped, instructions count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.innerpush.utils.InnerPushNewEmojiRenderer.LIZ(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage):void");
    }
}
