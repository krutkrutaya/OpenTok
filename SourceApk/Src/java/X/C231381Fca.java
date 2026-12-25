package X;

import com.ss.android.ugc.aweme.texttoimage.workflow.Text2ImageBizExtra;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231381Fca {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final boolean LJ;
    public final Text2ImageBizExtra LJFF;
    public final String LJI = null;

    public C231381Fca(String str, String str2, String str3, long j, boolean z, Text2ImageBizExtra text2ImageBizExtra) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = j;
        this.LJ = z;
        this.LJFF = text2ImageBizExtra;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231381Fca)) {
            return false;
        }
        C231381Fca c231381Fca = (C231381Fca) obj;
        return Intrinsics.LJI(this.LIZ, c231381Fca.LIZ) && Intrinsics.LJI(this.LIZIZ, c231381Fca.LIZIZ) && Intrinsics.LJI(this.LIZJ, c231381Fca.LIZJ) && this.LIZLLL == c231381Fca.LIZLLL && this.LJ == c231381Fca.LJ && Intrinsics.LJI(this.LJFF, c231381Fca.LJFF) && Intrinsics.LJI(this.LJI, c231381Fca.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.S2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31;
        String str = this.LJI;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Text2ImageSubmitInput(creationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", aiTaskId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isRetry=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", bizExtra=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", customTraceId=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
