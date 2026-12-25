package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.19fz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3200919fz {
    public final String LIZ;
    public final VideoPublishEditModel LIZIZ;
    public final CreativeInfo LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final boolean LJFF;

    public C3200919fz(String str, VideoPublishEditModel videoPublishEditModel, CreativeInfo creativeInfo, String str2, String str3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = videoPublishEditModel;
        this.LIZJ = creativeInfo;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = z;
    }

    public final boolean LIZ() {
        String str = this.LJ;
        return !(str == null || c0.LJJJJJ(str));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3200919fz)) {
            return false;
        }
        C3200919fz c3200919fz = (C3200919fz) obj;
        return Intrinsics.LJI(this.LIZ, c3200919fz.LIZ) && Intrinsics.LJI(this.LIZIZ, c3200919fz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c3200919fz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c3200919fz.LIZLLL) && Intrinsics.LJI(this.LJ, c3200919fz.LJ) && this.LJFF == c3200919fz.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJ;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SynthesisResult(filePath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", editModel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", creativeInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hintByAi=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", textByAi=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", rejectAi=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
