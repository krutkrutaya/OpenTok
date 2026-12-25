package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Trr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C286811Trr {
    public final EnumC286881Try LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public /* synthetic */ C286811Trr(EnumC286881Try enumC286881Try, String str, String str2) {
        this(enumC286881Try, str, str2, "");
    }

    public C286811Trr(EnumC286881Try enumC286881Try, String str, String str2, String str3) {
        this.LIZ = enumC286881Try;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C286811Trr)) {
            return false;
        }
        C286811Trr c286811Trr = (C286811Trr) obj;
        return this.LIZ == c286811Trr.LIZ && Intrinsics.LJI(this.LIZIZ, c286811Trr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c286811Trr.LIZJ) && Intrinsics.LJI(this.LIZLLL, c286811Trr.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("A2UIClientError(code=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", surfaceId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", path=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
