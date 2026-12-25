package X;

import com.ss.android.ugc.aweme.aigc.graph.net.GenerateFailClientAction;
import com.ss.android.ugc.aweme.aipay.model.usage.AIPayUsageInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wpl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228970wpl {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final GenerateFailClientAction LJII;
    public final AIPayUsageInfo LJIIIIZZ;

    public C228970wpl() {
        this(0);
    }

    public /* synthetic */ C228970wpl(int i) {
        this(0, 0, "", null, null, "", "", null, null);
    }

    public C228970wpl(int i, int i2, String str, Integer num, String str2, String str3, String str4, GenerateFailClientAction generateFailClientAction, AIPayUsageInfo aIPayUsageInfo) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
        this.LIZLLL = num;
        this.LJ = str2;
        this.LJFF = str3;
        this.LJI = str4;
        this.LJII = generateFailClientAction;
        this.LJIIIIZZ = aIPayUsageInfo;
    }

    public static C228970wpl LIZ(C228970wpl c228970wpl, String str, GenerateFailClientAction generateFailClientAction, int i) {
        GenerateFailClientAction generateFailClientAction2 = generateFailClientAction;
        String str2 = str;
        int i2 = (i & 1) != 0 ? c228970wpl.LIZ : 0;
        int i3 = (i & 2) != 0 ? c228970wpl.LIZIZ : 0;
        String str3 = (i & 4) != 0 ? c228970wpl.LIZJ : null;
        Integer num = (i & 8) != 0 ? c228970wpl.LIZLLL : null;
        String str4 = (i & 16) != 0 ? c228970wpl.LJ : null;
        String str5 = (i & 32) != 0 ? c228970wpl.LJFF : null;
        if ((i & 64) != 0) {
            str2 = c228970wpl.LJI;
        }
        if ((i & 128) != 0) {
            generateFailClientAction2 = c228970wpl.LJII;
        }
        return new C228970wpl(i2, i3, str3, num, str4, str5, str2, generateFailClientAction2, (i & 256) != 0 ? c228970wpl.LJIIIIZZ : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228970wpl)) {
            return false;
        }
        C228970wpl c228970wpl = (C228970wpl) obj;
        return this.LIZ == c228970wpl.LIZ && this.LIZIZ == c228970wpl.LIZIZ && Intrinsics.LJI(this.LIZJ, c228970wpl.LIZJ) && Intrinsics.LJI(this.LIZLLL, c228970wpl.LIZLLL) && Intrinsics.LJI(this.LJ, c228970wpl.LJ) && Intrinsics.LJI(this.LJFF, c228970wpl.LJFF) && Intrinsics.LJI(this.LJI, c228970wpl.LJI) && Intrinsics.LJI(this.LJII, c228970wpl.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c228970wpl.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        Integer num = this.LIZLLL;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LJ;
        int iHashCode3 = (((((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31;
        GenerateFailClientAction generateFailClientAction = this.LJII;
        int iHashCode4 = (iHashCode3 + (generateFailClientAction == null ? 0 : generateFailClientAction.hashCode())) * 31;
        AIPayUsageInfo aIPayUsageInfo = this.LJIIIIZZ;
        return iHashCode4 + (aIPayUsageInfo != null ? aIPayUsageInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("I2VCreationError(unifiedCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", legacyCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", serverCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", serverMessage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", errorSource=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", failReasonMessage=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", clientAction=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", retryAIPayUsageInfo=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
