package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0d9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214930d9p {
    public final NLEModel LIZ;
    public final NLETemplateModel LIZIZ;

    public C214930d9p(NLEModel nLEModel, NLETemplateModel nLETemplateModel) {
        this.LIZ = nLEModel;
        this.LIZIZ = nLETemplateModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214930d9p)) {
            return false;
        }
        C214930d9p c214930d9p = (C214930d9p) obj;
        return Intrinsics.LJI(this.LIZ, c214930d9p.LIZ) && Intrinsics.LJI(this.LIZIZ, c214930d9p.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteAppliedModels(nleModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateModel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
