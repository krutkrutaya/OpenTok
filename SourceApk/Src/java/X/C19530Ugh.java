package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ugh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19530Ugh {
    public final String LIZ;
    public final String LIZIZ;

    public C19530Ugh(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19530Ugh)) {
            return false;
        }
        C19530Ugh c19530Ugh = (C19530Ugh) obj;
        return Intrinsics.LJI(this.LIZ, c19530Ugh.LIZ) && Intrinsics.LJI(this.LIZIZ, c19530Ugh.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Resource(fileName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", filePath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
