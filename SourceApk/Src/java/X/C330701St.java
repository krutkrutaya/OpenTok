package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01St, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C330701St {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public String LIZLLL = "";

    public C330701St(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C330701St)) {
            return false;
        }
        C330701St c330701St = (C330701St) obj;
        return Intrinsics.LJI(this.LIZ, c330701St.LIZ) && Intrinsics.LJI(this.LIZIZ, c330701St.LIZIZ) && Intrinsics.LJI(this.LIZJ, c330701St.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }
}
