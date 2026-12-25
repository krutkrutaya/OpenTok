package X;

import com.ss.android.ugc.aweme.feed.model.search.SearchAdImageItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ROs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C273981ROs extends C1RPZ {
    public final int LIZ;
    public final int LIZIZ;
    public final List<SearchAdImageItem> LIZJ;

    public C273981ROs(int i, int i2, List<SearchAdImageItem> list) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C273981ROs)) {
            return false;
        }
        C273981ROs c273981ROs = (C273981ROs) obj;
        return this.LIZ == c273981ROs.LIZ && this.LIZIZ == c273981ROs.LIZIZ && Intrinsics.LJI(this.LIZJ, c273981ROs.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Collage(styleType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", requiredImageCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", imageItems=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
