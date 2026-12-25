package X;

import kotlin.jvm.internal.Intrinsics;
import webcast.api.room.Background;

/* renamed from: X.0cb5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196990cb5 {
    public final Background LIZ;
    public transient String LIZIZ;

    public C196990cb5(Background background, String str) {
        this.LIZ = background;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196990cb5)) {
            return false;
        }
        C196990cb5 c196990cb5 = (C196990cb5) obj;
        return Intrinsics.LJI(this.LIZ, c196990cb5.LIZ) && Intrinsics.LJI(this.LIZIZ, c196990cb5.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BackgroundInfo(background=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", filePath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
