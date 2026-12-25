package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215820dDa {
    public final NLETemplateModel LIZ;
    public final C300551UXl LIZIZ;

    public C215820dDa(NLETemplateModel nLETemplateModel, C300551UXl c300551UXl) {
        this.LIZ = nLETemplateModel;
        this.LIZIZ = c300551UXl;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C215820dDa)) {
            return false;
        }
        C215820dDa c215820dDa = (C215820dDa) obj;
        return Intrinsics.LJI(this.LIZ, c215820dDa.LIZ) && Intrinsics.LJI(this.LIZIZ, c215820dDa.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C300551UXl c300551UXl = this.LIZIZ;
        return iHashCode + (c300551UXl == null ? 0 : c300551UXl.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteTemplateLoadResult(templateModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", template=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
