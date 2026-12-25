package X;

import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0woo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228380woo {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final AIGCInfo LIZLLL;

    public C228380woo(String str, String str2, String str3, AIGCInfo aIGCInfo) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = aIGCInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228380woo)) {
            return false;
        }
        C228380woo c228380woo = (C228380woo) obj;
        return Intrinsics.LJI(this.LIZ, c228380woo.LIZ) && Intrinsics.LJI(this.LIZIZ, c228380woo.LIZIZ) && Intrinsics.LJI(this.LIZJ, c228380woo.LIZJ) && Intrinsics.LJI(this.LIZLLL, c228380woo.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        AIGCInfo aIGCInfo = this.LIZLLL;
        return iHashCode3 + (aIGCInfo != null ? aIGCInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCVideoGenerationRequest(selectedVideoPath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", processedVideoPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", audioPath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", aigcInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
