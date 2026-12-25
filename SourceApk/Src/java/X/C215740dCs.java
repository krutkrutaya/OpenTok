package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.api.pipeline.TemplateConsumeCoreParam;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215740dCs {
    public final NLETemplateModel LIZ;
    public final TemplateConsumeCoreParam LIZIZ;
    public final CreativeInfo LIZJ;
    public final CreativeModel LIZLLL;
    public final boolean LJ;
    public final Map<String, String> LJFF;
    public final boolean LJI;

    public C215740dCs(NLETemplateModel nLETemplateModel, TemplateConsumeCoreParam templateConsumeCoreParam, CreativeInfo creativeInfo, CreativeModel creativeModel, boolean z, Map<String, String> map, boolean z2) {
        this.LIZ = nLETemplateModel;
        this.LIZIZ = templateConsumeCoreParam;
        this.LIZJ = creativeInfo;
        this.LIZLLL = creativeModel;
        this.LJ = z;
        this.LJFF = map;
        this.LJI = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C215740dCs)) {
            return false;
        }
        C215740dCs c215740dCs = (C215740dCs) obj;
        return Intrinsics.LJI(this.LIZ, c215740dCs.LIZ) && Intrinsics.LJI(this.LIZIZ, c215740dCs.LIZIZ) && Intrinsics.LJI(this.LIZJ, c215740dCs.LIZJ) && Intrinsics.LJI(this.LIZLLL, c215740dCs.LIZLLL) && this.LJ == c215740dCs.LJ && Intrinsics.LJI(this.LJFF, c215740dCs.LJFF) && this.LJI == c215740dCs.LJI;
    }

    public final int hashCode() {
        return (((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + this.LJFF.hashCode()) * 31) + 00fM.T2(this.LJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MattingTemplateIn(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", coreParam=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", creativeInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", creativeModel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enableRuntimeEffectDetection=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", allowPreBoundMattingFastPath=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
