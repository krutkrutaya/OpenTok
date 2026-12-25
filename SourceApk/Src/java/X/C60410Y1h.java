package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60410Y1h {
    public final List<MediaModel> LIZ;
    public final List<C59690Xyn> LIZIZ;
    public final Map<String, Map<String, String>> LIZJ;

    public C60410Y1h(List list) {
        this(list, 03FD.INSTANCE, 02y9.LJII());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C60410Y1h(List<? extends MediaModel> list, List<C59690Xyn> list2, Map<String, ? extends Map<String, String>> map) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60410Y1h)) {
            return false;
        }
        C60410Y1h c60410Y1h = (C60410Y1h) obj;
        return Intrinsics.LJI(this.LIZ, c60410Y1h.LIZ) && Intrinsics.LJI(this.LIZIZ, c60410Y1h.LIZIZ) && Intrinsics.LJI(this.LIZJ, c60410Y1h.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoPickL1FilterResult(mediaModels=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stages=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", firstRejectionDetails=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
