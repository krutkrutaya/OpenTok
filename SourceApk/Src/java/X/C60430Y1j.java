package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60430Y1j {
    public final List<MediaModel> LIZ;
    public final List<MediaModel> LIZIZ;

    public C60430Y1j(List<? extends MediaModel> list, List<? extends MediaModel> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60430Y1j)) {
            return false;
        }
        C60430Y1j c60430Y1j = (C60430Y1j) obj;
        return Intrinsics.LJI(this.LIZ, c60430Y1j.LIZ) && Intrinsics.LJI(this.LIZIZ, c60430Y1j.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QueriedRecall(medias=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", blockDirDrops=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
