package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XsM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XsM {
    public final String LIZ = "WaveUploadVideoTask";
    public final int LIZIZ;

    public C1XsM(int i) {
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1XsM)) {
            return false;
        }
        C1XsM c1XsM = (C1XsM) obj;
        return Intrinsics.LJI(this.LIZ, c1XsM.LIZ) && this.LIZIZ == c1XsM.LIZIZ;
    }
}
