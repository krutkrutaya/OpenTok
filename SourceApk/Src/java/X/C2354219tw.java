package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19tw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2354219tw {
    public final String LIZ;
    public final List<TakoVideoItem> LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final ExtraRequestInfo LJ;
    public final String LJFF;
    public final boolean LJI;

    public C2354219tw(String str, List<TakoVideoItem> list, int i, int i2, ExtraRequestInfo extraRequestInfo, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = extraRequestInfo;
        this.LJFF = str2;
        this.LJI = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2354219tw)) {
            return false;
        }
        C2354219tw c2354219tw = (C2354219tw) obj;
        return Intrinsics.LJI(this.LIZ, c2354219tw.LIZ) && Intrinsics.LJI(this.LIZIZ, c2354219tw.LIZIZ) && this.LIZJ == c2354219tw.LIZJ && this.LIZLLL == c2354219tw.LIZLLL && Intrinsics.LJI(this.LJ, c2354219tw.LJ) && Intrinsics.LJI(this.LJFF, c2354219tw.LJFF) && this.LJI == c2354219tw.LJI;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31;
        ExtraRequestInfo extraRequestInfo = this.LJ;
        return ((((iHashCode + (extraRequestInfo == null ? 0 : extraRequestInfo.hashCode())) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleVideoAsk(query=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", videos=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sendType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", activeSubModeBar=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", extraRequestInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", uuid=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", hideSendVideoAuthor=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
