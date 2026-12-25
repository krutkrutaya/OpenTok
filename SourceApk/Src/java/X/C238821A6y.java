package X;

import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A6y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238821A6y {
    public final String LIZ;
    public final List<BaseImage> LIZIZ;
    public final String LIZJ;
    public final Boolean LIZLLL;
    public final C240391ACz LJ;
    public final 10qA LJFF;
    public final TakoReferenceAskInfo LJI;
    public final TakoEditAskInfo LJII;

    public C238821A6y(String str, List<BaseImage> list, String str2, Boolean bool, C240391ACz c240391ACz, 10qA r6, TakoReferenceAskInfo takoReferenceAskInfo, TakoEditAskInfo takoEditAskInfo) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = str2;
        this.LIZLLL = bool;
        this.LJ = c240391ACz;
        this.LJFF = r6;
        this.LJI = takoReferenceAskInfo;
        this.LJII = takoEditAskInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238821A6y)) {
            return false;
        }
        C238821A6y c238821A6y = (C238821A6y) obj;
        return Intrinsics.LJI(this.LIZ, c238821A6y.LIZ) && Intrinsics.LJI(this.LIZIZ, c238821A6y.LIZIZ) && Intrinsics.LJI(this.LIZJ, c238821A6y.LIZJ) && Intrinsics.LJI(this.LIZLLL, c238821A6y.LIZLLL) && Intrinsics.LJI(this.LJ, c238821A6y.LJ) && Intrinsics.LJI(this.LJFF, c238821A6y.LJFF) && Intrinsics.LJI(this.LJI, c238821A6y.LJI) && Intrinsics.LJI(this.LJII, c238821A6y.LJII);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<BaseImage> list = this.LIZIZ;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        C240391ACz c240391ACz = this.LJ;
        int iHashCode5 = (iHashCode4 + (c240391ACz == null ? 0 : c240391ACz.hashCode())) * 31;
        10qA r0 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (r0 == null ? 0 : r0.hashCode())) * 31;
        TakoReferenceAskInfo takoReferenceAskInfo = this.LJI;
        int iHashCode7 = (iHashCode6 + (takoReferenceAskInfo == null ? 0 : takoReferenceAskInfo.hashCode())) * 31;
        TakoEditAskInfo takoEditAskInfo = this.LJII;
        return iHashCode7 + (takoEditAskInfo != null ? takoEditAskInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewAwareExitInput(inputText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", photos=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", photoScene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", addTextFromVoice=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", skillLabelData=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", subModeItem=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", referenceAskInfo=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", editAskInfo=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
