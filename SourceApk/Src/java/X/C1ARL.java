package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ARL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ARL {
    public final List<TakoVideoItem> LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;

    public C1ARL(List<TakoVideoItem> list, boolean z, int i) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ARL)) {
            return false;
        }
        C1ARL c1arl = (C1ARL) obj;
        return Intrinsics.LJI(this.LIZ, c1arl.LIZ) && this.LIZIZ == c1arl.LIZIZ && this.LIZJ == c1arl.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoVideoPage(videos=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
