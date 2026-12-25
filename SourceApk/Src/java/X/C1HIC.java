package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HIC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HIC extends C1HIE {
    public final NLEModel LIZ;

    public C1HIC() {
        this(null);
    }

    public C1HIC(NLEModel nLEModel) {
        this.LIZ = nLEModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1HIC) && Intrinsics.LJI(this.LIZ, ((C1HIC) obj).LIZ);
    }

    public final int hashCode() {
        NLEModel nLEModel = this.LIZ;
        if (nLEModel == null) {
            return 0;
        }
        return nLEModel.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Success(nleModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
