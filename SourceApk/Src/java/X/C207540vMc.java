package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207540vMc extends 0LfR {
    public final String LIZ;
    public final String LIZIZ;
    public final List<StickerItem> LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C207540vMc(String str, String str2, List<StickerItem> list, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
        this.LIZLLL = str3;
        this.LJ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C207540vMc)) {
            return false;
        }
        C207540vMc c207540vMc = (C207540vMc) obj;
        return Intrinsics.LJI(this.LIZ, c207540vMc.LIZ) && Intrinsics.LJI(this.LIZIZ, c207540vMc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c207540vMc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c207540vMc.LIZLLL) && Intrinsics.LJI(this.LJ, c207540vMc.LJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str2 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJ;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecommendationReady(receivedMessageType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stickerList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", receivedStickerId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", receivedStickerType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
