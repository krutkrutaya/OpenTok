package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AUF {
    public final List<TakoVideoItem> LIZ;
    public final int LIZIZ;
    public final Integer LIZJ;

    public C1AUF(int i, Integer num, List list) {
        this.LIZ = list;
        this.LIZIZ = i;
        this.LIZJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1AUF)) {
            return false;
        }
        C1AUF c1auf = (C1AUF) obj;
        return Intrinsics.LJI(this.LIZ, c1auf.LIZ) && this.LIZIZ == c1auf.LIZIZ && Intrinsics.LJI(this.LIZJ, c1auf.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        Integer num = this.LIZJ;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoMarkdownAroundModel(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", wordsPos=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", componentIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
