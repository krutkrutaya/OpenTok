package com.ss.android.ugc.aweme.journey;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.plugin.journey.NewUserInterestStructV2;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SelectedInterestListV2 {

    @03EW("interest_list_v2")
    public final List<NewUserInterestStructV2> interest_list_v2;

    @03EW("select_duration")
    public final Integer select_duration;

    @03EW("select_interest_type")
    public final Integer select_interest_type;

    @03EW("special_type")
    public final Integer special_type;

    public SelectedInterestListV2(List<NewUserInterestStructV2> list, Integer num, Integer num2, Integer num3) {
        this.interest_list_v2 = list;
        this.special_type = num;
        this.select_duration = num2;
        this.select_interest_type = num3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SelectedInterestListV2)) {
            return false;
        }
        SelectedInterestListV2 selectedInterestListV2 = (SelectedInterestListV2) obj;
        return Intrinsics.LJI(this.interest_list_v2, selectedInterestListV2.interest_list_v2) && Intrinsics.LJI(this.special_type, selectedInterestListV2.special_type) && Intrinsics.LJI(this.select_duration, selectedInterestListV2.select_duration) && Intrinsics.LJI(this.select_interest_type, selectedInterestListV2.select_interest_type);
    }

    public final int hashCode() {
        List<NewUserInterestStructV2> list = this.interest_list_v2;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Integer num = this.special_type;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.select_duration;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.select_interest_type;
        return iHashCode3 + (num3 != null ? num3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectedInterestListV2(interest_list_v2=");
        sbLIZ.append(this.interest_list_v2);
        sbLIZ.append(", special_type=");
        sbLIZ.append(this.special_type);
        sbLIZ.append(", select_duration=");
        sbLIZ.append(this.select_duration);
        sbLIZ.append(", select_interest_type=");
        sbLIZ.append(this.select_interest_type);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
