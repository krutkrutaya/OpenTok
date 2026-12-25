package X;

import java.util.Arrays;

/* renamed from: X.0H2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29320H2t {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C29320H2t(String str, String str2, boolean z) {
        04lC.LJI(str);
        this.LIZ = str;
        04lC.LJI(str2);
        this.LIZIZ = str2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C29320H2t)) {
            return false;
        }
        C29320H2t c29320H2t = (C29320H2t) obj;
        return C46990HoY.LIZIZ(this.LIZ, c29320H2t.LIZ) && C46990HoY.LIZIZ(this.LIZIZ, c29320H2t.LIZIZ) && C46990HoY.LIZIZ(null, null) && this.LIZJ == c29320H2t.LIZJ;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.LIZ, this.LIZIZ, null, 4225, Boolean.valueOf(this.LIZJ)});
    }

    public final String toString() {
        String str = this.LIZ;
        if (str != null) {
            return str;
        }
        04lC.LJIIIZ((Object) null);
        throw null;
    }
}
