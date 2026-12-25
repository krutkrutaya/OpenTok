package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275881HHi {
    public final NLETemplateModel LIZ;
    public final boolean LIZIZ;
    public final CreativeInfo LIZJ;
    public final String LIZLLL;
    public final Integer LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;
    public final C1HIP LJIIIIZZ;
    public final Function2<EnumC275031HEb, Float, Unit> LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C275881HHi(NLETemplateModel nLETemplateModel, boolean z, CreativeInfo creativeInfo, String str, Integer num, String str2, String str3, String str4, C1HIP c1hip, Function2<? super EnumC275031HEb, ? super Float, Unit> function2) {
        this.LIZ = nLETemplateModel;
        this.LIZIZ = z;
        this.LIZJ = creativeInfo;
        this.LIZLLL = str;
        this.LJ = num;
        this.LJFF = str2;
        this.LJI = str3;
        this.LJII = str4;
        this.LJIIIIZZ = c1hip;
        this.LJIIIZ = function2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C275881HHi)) {
            return false;
        }
        C275881HHi c275881HHi = (C275881HHi) obj;
        return Intrinsics.LJI(this.LIZ, c275881HHi.LIZ) && this.LIZIZ == c275881HHi.LIZIZ && Intrinsics.LJI(this.LIZJ, c275881HHi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c275881HHi.LIZLLL) && Intrinsics.LJI(this.LJ, c275881HHi.LJ) && Intrinsics.LJI(this.LJFF, c275881HHi.LJFF) && Intrinsics.LJI(this.LJI, c275881HHi.LJI) && Intrinsics.LJI(this.LJII, c275881HHi.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c275881HHi.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c275881HHi.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        Integer num = this.LJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJI;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LJII;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        C1HIP c1hip = this.LJIIIIZZ;
        return ((iHashCode5 + (c1hip != null ? c1hip.hashCode() : 0)) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FreezeFlowIn(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needFreeze=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", creativeInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", templateId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", templateType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", templateUrl=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", dispatchType=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", taskGroup=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", onProgress=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
