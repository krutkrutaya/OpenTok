package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xtf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236261Xtf {
    public final String LIZ;
    public String LIZIZ;
    public boolean LIZJ = false;
    public final boolean LIZLLL = false;

    public C236261Xtf(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C236261Xtf)) {
            return false;
        }
        C236261Xtf c236261Xtf = (C236261Xtf) obj;
        return Intrinsics.LJI(this.LIZ, c236261Xtf.LIZ) && Intrinsics.LJI(this.LIZIZ, c236261Xtf.LIZIZ) && this.LIZJ == c236261Xtf.LIZJ && this.LIZLLL == c236261Xtf.LIZLLL;
    }
}
