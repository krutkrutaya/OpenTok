package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S9w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C319061S9w {
    public final List<C319071S9x> LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C319061S9w() {
        this(03FD.INSTANCE, "", "", null);
    }

    public C319061S9w(List<C319071S9x> list, String str, String str2, String str3) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C319061S9w)) {
            return false;
        }
        C319061S9w c319061S9w = (C319061S9w) obj;
        return Intrinsics.LJI(this.LIZ, c319061S9w.LIZ) && Intrinsics.LJI(this.LIZIZ, c319061S9w.LIZIZ) && Intrinsics.LJI(this.LIZJ, c319061S9w.LIZJ) && Intrinsics.LJI(this.LIZLLL, c319061S9w.LIZLLL);
    }
}
