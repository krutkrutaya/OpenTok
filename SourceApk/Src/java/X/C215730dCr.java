package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.ss.android.ugc.aweme.api.pipeline.TemplateConsumeCoreParam;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215730dCr {
    public final NLETemplateModel LIZ;
    public final TemplateConsumeCoreParam LIZIZ;
    public final CreativeInfo LIZJ;
    public final CreativeModel LIZLLL;
    public final String LJ;
    public final Map<String, NLEVideoEffect> LJFF;
    public final 18ES LJI;
    public final 18EA LJII;
    public final Map<String, String> LJIIIIZZ;

    public C215730dCr(NLETemplateModel nLETemplateModel, TemplateConsumeCoreParam templateConsumeCoreParam, CreativeInfo creativeInfo, CreativeModel creativeModel, String str, Map<String, NLEVideoEffect> map, 18ES r7, 18EA r8, Map<String, String> map2) {
        this.LIZ = nLETemplateModel;
        this.LIZIZ = templateConsumeCoreParam;
        this.LIZJ = creativeInfo;
        this.LIZLLL = creativeModel;
        this.LJ = str;
        this.LJFF = map;
        this.LJI = r7;
        this.LJII = r8;
        this.LJIIIIZZ = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C215730dCr)) {
            return false;
        }
        C215730dCr c215730dCr = (C215730dCr) obj;
        return Intrinsics.LJI(this.LIZ, c215730dCr.LIZ) && Intrinsics.LJI(this.LIZIZ, c215730dCr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c215730dCr.LIZJ) && Intrinsics.LJI(this.LIZLLL, c215730dCr.LIZLLL) && Intrinsics.LJI(this.LJ, c215730dCr.LJ) && Intrinsics.LJI(this.LJFF, c215730dCr.LJFF) && Intrinsics.LJI(this.LJI, c215730dCr.LJI) && Intrinsics.LJI(this.LJII, c215730dCr.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c215730dCr.LJIIIIZZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        String str = this.LJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map<String, NLEVideoEffect> map = this.LJFF;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        18ES r0 = this.LJI;
        int iHashCode4 = (iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31;
        18EA r02 = this.LJII;
        return ((iHashCode4 + (r02 != null ? r02.hashCode() : 0)) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FreezeTemplateIn(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", coreParam=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", creativeInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", creativeModel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", freezeSlotI2VStashMap=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", magicTask=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", consumeContext=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
