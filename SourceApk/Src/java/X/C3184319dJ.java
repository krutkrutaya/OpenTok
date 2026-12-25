package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19dJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3184319dJ extends AbstractC3183919dF {
    public final NLEModel LIZ;
    public final Map<String, String> LIZIZ;

    public C3184319dJ(NLEModel nLEModel, Map<String, String> map) {
        this.LIZ = nLEModel;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3184319dJ)) {
            return false;
        }
        C3184319dJ c3184319dJ = (C3184319dJ) obj;
        return Intrinsics.LJI(this.LIZ, c3184319dJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c3184319dJ.LIZIZ);
    }

    public final int hashCode() {
        NLEModel nLEModel = this.LIZ;
        int iHashCode = (nLEModel == null ? 0 : nLEModel.hashCode()) * 31;
        Map<String, String> map = this.LIZIZ;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnSuccess(nleModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
