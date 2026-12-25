package uf8;

import X.02y4;
import X.03SI;
import X.0PVw;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class h extends 0PVw {
    public final List<String> LIZ;

    public h(List<String> list) {
        this.LIZ = list;
    }

    public final boolean LIZ(0PVw r4) {
        if (Intrinsics.LJI(r4, this)) {
            return true;
        }
        if (!(r4 instanceof h)) {
            return false;
        }
        h hVar = (h) r4;
        if (hVar.LIZ.size() != this.LIZ.size()) {
            return false;
        }
        return Intrinsics.LJI(03SI.LLILII(this.LIZ), 03SI.LLILII(hVar.LIZ));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && Intrinsics.LJI(this.LIZ, ((h) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MVUploadFrameTaskParam(imageList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
