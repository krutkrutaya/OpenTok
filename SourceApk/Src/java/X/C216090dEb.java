package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216090dEb {
    public final NLETemplateModel LIZ;
    public final boolean LIZIZ;

    public C216090dEb(NLETemplateModel nLETemplateModel, boolean z) {
        this.LIZ = nLETemplateModel;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C216090dEb)) {
            return false;
        }
        C216090dEb c216090dEb = (C216090dEb) obj;
        return Intrinsics.LJI(this.LIZ, c216090dEb.LIZ) && this.LIZIZ == c216090dEb.LIZIZ;
    }

    public final int hashCode() {
        NLETemplateModel nLETemplateModel = this.LIZ;
        return ((nLETemplateModel == null ? 0 : nLETemplateModel.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CelebrationTemplateDownload(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", downloadedFromNetwork=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
