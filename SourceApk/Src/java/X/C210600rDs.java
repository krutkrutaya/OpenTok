package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210600rDs extends 0Lo9 {
    public final Integer LJ;

    public C210600rDs() {
        this(null);
    }

    public C210600rDs(Integer num) {
        super("im_enter_video_sticker_page_performance", String.valueOf(num), (0N7r) null, 12);
        this.LJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C210600rDs) && Intrinsics.LJI(this.LJ, ((C210600rDs) obj).LJ);
    }

    public final int hashCode() {
        Integer num = this.LJ;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnterVideoStickerPageEventKey(type=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
