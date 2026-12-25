package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0F6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C40920F6g {
    public static final /* synthetic */ int LIZLLL = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C40920F6g() {
        String str = null;
        this(str, str, 7);
    }

    public /* synthetic */ C40920F6g(String str, String str2, int i) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (String) null);
    }

    public C40920F6g(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final C40920F6g LIZ(String str) {
        String str2 = this.LIZIZ;
        if (str2 != null && !c0.LJJJJJ(str2)) {
            str = str2;
        }
        return Intrinsics.LJI(str, this.LIZIZ) ? this : new C40920F6g(this.LIZ, str, this.LIZJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C40920F6g)) {
            return false;
        }
        C40920F6g c40920F6g = (C40920F6g) obj;
        return Intrinsics.LJI(this.LIZ, c40920F6g.LIZ) && Intrinsics.LJI(this.LIZIZ, c40920F6g.LIZIZ) && Intrinsics.LJI(this.LIZJ, c40920F6g.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DetailRequestSourceInput(from=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", eventType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pushSurveyGdLabel=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
