package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Noz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C45970Noz {
    public final String LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final String LIZLLL;
    public final CreativeInfo LJ;
    public final String LJFF = "autocut_mix_editing";

    public C45970Noz(String str, String str2, Integer num, String str3, CreativeInfo creativeInfo) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = num;
        this.LIZLLL = str3;
        this.LJ = creativeInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C45970Noz)) {
            return false;
        }
        C45970Noz c45970Noz = (C45970Noz) obj;
        return Intrinsics.LJI(this.LIZ, c45970Noz.LIZ) && Intrinsics.LJI(this.LIZIZ, c45970Noz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c45970Noz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c45970Noz.LIZLLL) && Intrinsics.LJI(this.LJ, c45970Noz.LJ) && Intrinsics.LJI(this.LJFF, c45970Noz.LJFF);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LIZLLL;
        return ((((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixEditingTemplateProcessorContext(assetId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", templateType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", templateUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", creativeInfo=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", dispatchType=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
