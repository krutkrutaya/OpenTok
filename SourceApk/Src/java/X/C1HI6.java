package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HI6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HI6 {
    public final NLETemplateModel LIZ;
    public final boolean LIZIZ;
    public final CreativeInfo LIZJ;
    public final String LIZLLL;
    public final Integer LJ;
    public final String LJFF;
    public final String LJI;
    public final boolean LJII;
    public final C1HI7 LJIIIIZZ;
    public final Function2<EnumC275031HEb, Float, Unit> LJIIIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1HI6(NLETemplateModel nLETemplateModel, boolean z, CreativeInfo creativeInfo, String str, Integer num, String str2, String str3, boolean z2, C1HI7 c1hi7, Function2<? super EnumC275031HEb, ? super Float, Unit> function2) {
        this.LIZ = nLETemplateModel;
        this.LIZIZ = z;
        this.LIZJ = creativeInfo;
        this.LIZLLL = str;
        this.LJ = num;
        this.LJFF = str2;
        this.LJI = str3;
        this.LJII = z2;
        this.LJIIIIZZ = c1hi7;
        this.LJIIIZ = function2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1HI6)) {
            return false;
        }
        C1HI6 c1hi6 = (C1HI6) obj;
        return Intrinsics.LJI(this.LIZ, c1hi6.LIZ) && this.LIZIZ == c1hi6.LIZIZ && Intrinsics.LJI(this.LIZJ, c1hi6.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1hi6.LIZLLL) && Intrinsics.LJI(this.LJ, c1hi6.LJ) && Intrinsics.LJI(this.LJFF, c1hi6.LJFF) && Intrinsics.LJI(this.LJI, c1hi6.LJI) && this.LJII == c1hi6.LJII && Intrinsics.LJI(this.LJIIIIZZ, c1hi6.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c1hi6.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + C128000fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        Integer num = this.LJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LJFF;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LJI;
        return ((((((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31) + C128000fM.T2(this.LJII)) * 31) + this.LJIIIIZZ.hashCode()) * 31) + this.LJIIIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MattingFlowIn(model=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", needMatting=");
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
        sbLIZ.append(", isJustMattingWithoutMagic=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", mattingTaskHolder=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", onProgress=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
