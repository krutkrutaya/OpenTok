package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xzg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59880Xzg {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C59880Xzg() {
        this("", "", "");
    }

    public C59880Xzg(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59880Xzg)) {
            return false;
        }
        C59880Xzg c59880Xzg = (C59880Xzg) obj;
        return Intrinsics.LJI(this.LIZ, c59880Xzg.LIZ) && Intrinsics.LJI(this.LIZIZ, c59880Xzg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c59880Xzg.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BasicDebugInfo(category=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
