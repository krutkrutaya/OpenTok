package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195490cWv {
    public final String LIZ;
    public final CreativeModel LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C195490cWv(String str, CreativeModel creativeModel, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = creativeModel;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C195490cWv)) {
            return false;
        }
        C195490cWv c195490cWv = (C195490cWv) obj;
        return Intrinsics.LJI(this.LIZ, c195490cWv.LIZ) && Intrinsics.LJI(this.LIZIZ, c195490cWv.LIZIZ) && Intrinsics.LJI(this.LIZJ, c195490cWv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c195490cWv.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicDownloadIn(templateId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", creativeModel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
