package com.ss.android.ugc.aweme.social.thought.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ThoughtHolidayRichText implements Serializable {

    @03EW("end")
    public final Integer end;

    @03EW("gradient_colors")
    public final List<Integer> gradientColors;

    @03EW("keyword")
    public final String keyword;

    @03EW("start")
    public final Integer start;

    public ThoughtHolidayRichText() {
        this(null, null, null, null);
    }

    public ThoughtHolidayRichText(Integer num, Integer num2, List<Integer> list, String str) {
        this.start = num;
        this.end = num2;
        this.gradientColors = list;
        this.keyword = str;
    }

    public final ThoughtHolidayRichText copy(Integer num, Integer num2, List<Integer> list, String str) {
        return new ThoughtHolidayRichText(num, num2, list, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThoughtHolidayRichText)) {
            return false;
        }
        ThoughtHolidayRichText thoughtHolidayRichText = (ThoughtHolidayRichText) obj;
        return Intrinsics.LJI(this.start, thoughtHolidayRichText.start) && Intrinsics.LJI(this.end, thoughtHolidayRichText.end) && Intrinsics.LJI(this.gradientColors, thoughtHolidayRichText.gradientColors) && Intrinsics.LJI(this.keyword, thoughtHolidayRichText.keyword);
    }

    public int hashCode() {
        Integer num = this.start;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.end;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        List<Integer> list = this.gradientColors;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.keyword;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThoughtHolidayRichText(start=");
        sbLIZ.append(this.start);
        sbLIZ.append(", end=");
        sbLIZ.append(this.end);
        sbLIZ.append(", gradientColors=");
        sbLIZ.append(this.gradientColors);
        sbLIZ.append(", keyword=");
        sbLIZ.append(this.keyword);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
