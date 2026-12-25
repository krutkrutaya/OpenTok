package X;

import com.ss.android.ugc.aweme.series.feed.model.SeriesCenterCenterScene;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lOs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85070lOs {
    public final List<C0lPK> LIZ;
    public final SeriesCenterCenterScene LIZIZ;

    public C85070lOs(List<C0lPK> list, SeriesCenterCenterScene seriesCenterCenterScene) {
        this.LIZ = list;
        this.LIZIZ = seriesCenterCenterScene;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C85070lOs)) {
            return false;
        }
        C85070lOs c85070lOs = (C85070lOs) obj;
        return Intrinsics.LJI(this.LIZ, c85070lOs.LIZ) && Intrinsics.LJI(this.LIZIZ, c85070lOs.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        SeriesCenterCenterScene seriesCenterCenterScene = this.LIZIZ;
        return iHashCode + (seriesCenterCenterScene == null ? 0 : seriesCenterCenterScene.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProcessedSeriesCenterResult(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
