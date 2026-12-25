package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cv2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209360cv2 {
    public final C209350cv1 LIZ;
    public final C209340cv0 LIZIZ;

    public C209360cv2(C209350cv1 c209350cv1, C209340cv0 c209340cv0) {
        this.LIZ = c209350cv1;
        this.LIZIZ = c209340cv0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C209360cv2)) {
            return false;
        }
        C209360cv2 c209360cv2 = (C209360cv2) obj;
        return Intrinsics.LJI(this.LIZ, c209360cv2.LIZ) && Intrinsics.LJI(this.LIZIZ, c209360cv2.LIZIZ) && Intrinsics.LJI((Object) null, (Object) null);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C209340cv0 c209340cv0 = this.LIZIZ;
        return (iHashCode + (c209340cv0 == null ? 0 : c209340cv0.hashCode())) * 31;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddToStoryDMStickerInputData(dmSticker=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", trackParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append((Object) null);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
