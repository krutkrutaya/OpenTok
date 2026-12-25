package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xIV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246790xIV {
    public final 0GJ3 LIZ;
    public final boolean LIZIZ;

    public C246790xIV(0GJ3 r1, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C246790xIV)) {
            return false;
        }
        C246790xIV c246790xIV = (C246790xIV) obj;
        return Intrinsics.LJI(this.LIZ, c246790xIV.LIZ) && this.LIZIZ == c246790xIV.LIZIZ;
    }
}
