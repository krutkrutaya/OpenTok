package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pg4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68920Pg4 {
    public final boolean LIZ;
    public final List<String> LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C68920Pg4(String str, String str2, List list, boolean z) {
        this.LIZ = z;
        this.LIZIZ = list;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C68920Pg4)) {
            return false;
        }
        C68920Pg4 c68920Pg4 = (C68920Pg4) obj;
        return this.LIZ == c68920Pg4.LIZ && Intrinsics.LJI(this.LIZIZ, c68920Pg4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c68920Pg4.LIZJ) && Intrinsics.LJI(this.LIZLLL, c68920Pg4.LIZLLL);
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCGenerationDraftParams(needLoading=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mediaPathList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", coverPath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
