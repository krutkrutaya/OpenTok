package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93890ZWb {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C93890ZWb() {
        String str = null;
        this(str, str, 7);
    }

    public /* synthetic */ C93890ZWb(String str, String str2, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) == 0 ? null : "");
    }

    public C93890ZWb(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C93890ZWb)) {
            return false;
        }
        C93890ZWb c93890ZWb = (C93890ZWb) obj;
        return Intrinsics.LJI(this.LIZ, c93890ZWb.LIZ) && Intrinsics.LJI(this.LIZIZ, c93890ZWb.LIZIZ) && Intrinsics.LJI(this.LIZJ, c93890ZWb.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KakaoSyncTrackParams(enterFrom=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", position=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
