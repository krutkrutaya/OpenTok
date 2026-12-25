package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.CustomText;
import com.ss.android.ugc.aweme.search.pages.result.common.feelgoodsurvey.core.model.FeelgoodSurveyModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pb4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65820Pb4 implements 0Cea, 0GdR {
    public final FeelgoodSurveyModel LL;
    public final CustomText LLJJIJI;
    public final Aweme LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final int LLJJJ;
    public final Integer LLJJJIL;
    public final Integer LLJJJJ;
    public final List<String> LLJJJJJIL;
    public long LLJJJJLIIL;
    public int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;

    public C65820Pb4() {
        this(null, null, null, false, 0, null, null, null, 0L, 0, 1023);
    }

    public C65820Pb4(FeelgoodSurveyModel feelgoodSurveyModel, CustomText customText, Aweme aweme, boolean z, int i, Integer num, Integer num2, List list, long j, int i2, int i3) {
        feelgoodSurveyModel = (i3 & 1) != 0 ? null : feelgoodSurveyModel;
        customText = (i3 & 2) != 0 ? null : customText;
        aweme = (i3 & 4) != 0 ? null : aweme;
        z = (i3 & 8) != 0 ? false : z;
        i = (i3 & 16) != 0 ? -1 : i;
        num = (i3 & 32) != 0 ? null : num;
        num2 = (i3 & 64) != 0 ? null : num2;
        list = (i3 & 128) != 0 ? 03FD.INSTANCE : list;
        j = (i3 & 256) != 0 ? -1L : j;
        i2 = (i3 & 512) != 0 ? 0 : i2;
        this.LL = feelgoodSurveyModel;
        this.LLJJIJI = customText;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = z;
        this.LLJJJ = i;
        this.LLJJJIL = num;
        this.LLJJJJ = num2;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = j;
        this.LLJJL = i2;
        this.LLJJLIIIJLLLLLLLZ = 0RTb.LIZ();
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C65820Pb4)) {
            return false;
        }
        C65820Pb4 c65820Pb4 = (C65820Pb4) obj;
        return Intrinsics.LJI(this.LL, c65820Pb4.LL) && Intrinsics.LJI(this.LLJJIJI, c65820Pb4.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c65820Pb4.LLJJIJIIJIL) && this.LLJJIJIL == c65820Pb4.LLJJIJIL && this.LLJJJ == c65820Pb4.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c65820Pb4.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c65820Pb4.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c65820Pb4.LLJJJJJIL) && this.LLJJJJLIIL == c65820Pb4.LLJJJJLIIL && this.LLJJL == c65820Pb4.LLJJL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        FeelgoodSurveyModel feelgoodSurveyModel = this.LL;
        int iHashCode = (feelgoodSurveyModel == null ? 0 : feelgoodSurveyModel.hashCode()) * 31;
        CustomText customText = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (customText == null ? 0 : customText.hashCode())) * 31;
        Aweme aweme = this.LLJJIJIIJIL;
        int iHashCode3 = (((((iHashCode2 + (aweme == null ? 0 : aweme.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + this.LLJJJ) * 31;
        Integer num = this.LLJJJIL;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJJJJ;
        return ((((((iHashCode4 + (num2 != null ? num2.hashCode() : 0)) * 31) + this.LLJJJJJIL.hashCode()) * 31) + 00fM.S2(this.LLJJJJLIIL)) * 31) + this.LLJJL;
    }

    public final int retrieveIncrementalId() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchSatisfactionSurveyData(feelgoodSurveyModel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", customText=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", curAweme=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isLeftArrow=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", mobRankOverride=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", parentUniversalRank=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", relatedAidList=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", showTime=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", hasChooseRate=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
