package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279761TTi {
    public final String LIZ;
    public final int LIZIZ;

    public C279761TTi(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279761TTi)) {
            return false;
        }
        C279761TTi c279761TTi = (C279761TTi) obj;
        return Intrinsics.LJI(this.LIZ, c279761TTi.LIZ) && this.LIZIZ == c279761TTi.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BeautySequence(effectId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
