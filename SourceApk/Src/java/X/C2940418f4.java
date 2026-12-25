package X;

import com.ss.android.ugc.gamora.editorpro.capabilities.video.adjust.logic.SelectSegmentInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18f4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2940418f4 {
    public final int LIZ;
    public final float LIZIZ;
    public final C2940818f8 LIZJ;
    public final List<SelectSegmentInfo> LIZLLL;

    public C2940418f4() {
        this(0);
    }

    public C2940418f4(int i) {
        this(-1, -1.0f, null, 03FD.INSTANCE);
    }

    public C2940418f4(int i, float f, C2940818f8 c2940818f8, List<SelectSegmentInfo> list) {
        this.LIZ = i;
        this.LIZIZ = f;
        this.LIZJ = c2940818f8;
        this.LIZLLL = list;
    }

    public static C2940418f4 LIZ(C2940418f4 c2940418f4, int i, float f, C2940818f8 c2940818f8, List list, int i2) {
        if ((i2 & 1) != 0) {
            i = c2940418f4.LIZ;
        }
        if ((i2 & 2) != 0) {
            f = c2940418f4.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            c2940818f8 = c2940418f4.LIZJ;
        }
        if ((i2 & 8) != 0) {
            list = c2940418f4.LIZLLL;
        }
        c2940418f4.getClass();
        return new C2940418f4(i, f, c2940818f8, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2940418f4)) {
            return false;
        }
        C2940418f4 c2940418f4 = (C2940418f4) obj;
        return this.LIZ == c2940418f4.LIZ && Float.compare(this.LIZIZ, c2940418f4.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c2940418f4.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2940418f4.LIZLLL);
    }

    public final int hashCode() {
        int iFloatToIntBits = ((this.LIZ * 31) + Float.floatToIntBits(this.LIZIZ)) * 31;
        C2940818f8 c2940818f8 = this.LIZJ;
        return ((iFloatToIntBits + (c2940818f8 == null ? 0 : c2940818f8.hashCode())) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoAdjustStates(indicatorIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rangeCursor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rangeData=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", indicatorData=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
