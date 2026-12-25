package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.slot.DownloadItemResult;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fdg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C232061Fdg {
    public final List<DownloadItemResult> LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C232061Fdg(List<DownloadItemResult> list, String str, String str2, String str3) {
        this.LIZ = list;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232061Fdg)) {
            return false;
        }
        C232061Fdg c232061Fdg = (C232061Fdg) obj;
        return Intrinsics.LJI(this.LIZ, c232061Fdg.LIZ) && Intrinsics.LJI(this.LIZIZ, c232061Fdg.LIZIZ) && Intrinsics.LJI(this.LIZJ, c232061Fdg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c232061Fdg.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZLLL;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("I2VOfflineProcessingPostProcessingInput(downloadItemList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", templateResourceId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", templateImg=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
