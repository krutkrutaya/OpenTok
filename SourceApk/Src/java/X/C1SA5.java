package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SA5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SA5 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1SA5() {
        this("", "", null);
    }

    public C1SA5(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1SA5)) {
            return false;
        }
        C1SA5 c1sa5 = (C1SA5) obj;
        return Intrinsics.LJI(this.LIZ, c1sa5.LIZ) && Intrinsics.LJI(this.LIZIZ, c1sa5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1sa5.LIZJ);
    }
}
