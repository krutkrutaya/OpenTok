package com.ss.android.ugc.aweme.translation.repo;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DmTranslationTextExtra {

    @03EW("emoji_id")
    public final String emojiId;

    @03EW("end")
    public final Integer end;

    @03EW("start")
    public final Integer start;

    @03EW("type")
    public final Integer type;

    public DmTranslationTextExtra() {
        this(null, null, null, null);
    }

    public DmTranslationTextExtra(Integer num, Integer num2, Integer num3, String str) {
        this.start = num;
        this.end = num2;
        this.type = num3;
        this.emojiId = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DmTranslationTextExtra)) {
            return false;
        }
        DmTranslationTextExtra dmTranslationTextExtra = (DmTranslationTextExtra) obj;
        return Intrinsics.LJI(this.start, dmTranslationTextExtra.start) && Intrinsics.LJI(this.end, dmTranslationTextExtra.end) && Intrinsics.LJI(this.type, dmTranslationTextExtra.type) && Intrinsics.LJI(this.emojiId, dmTranslationTextExtra.emojiId);
    }

    public final int hashCode() {
        Integer num = this.start;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.end;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.type;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str = this.emojiId;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DmTranslationTextExtra(start=");
        sbLIZ.append(this.start);
        sbLIZ.append(", end=");
        sbLIZ.append(this.end);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", emojiId=");
        sbLIZ.append(this.emojiId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
