package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SummaryFooter implements Serializable {

    @03EW("display_text")
    public final String displayText;

    @03EW("hot_area_end_index")
    public final Integer hotAreaEndIndex;

    @03EW("hot_area_start_index")
    public final Integer hotAreaStartIndex;

    @03EW("link")
    public final String link;

    public SummaryFooter(String str, Integer num, Integer num2, String str2) {
        this.displayText = str;
        this.hotAreaStartIndex = num;
        this.hotAreaEndIndex = num2;
        this.link = str2;
    }

    public final SummaryFooter copy(String str, Integer num, Integer num2, String str2) {
        return new SummaryFooter(str, num, num2, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SummaryFooter)) {
            return false;
        }
        SummaryFooter summaryFooter = (SummaryFooter) obj;
        return Intrinsics.LJI(this.displayText, summaryFooter.displayText) && Intrinsics.LJI(this.hotAreaStartIndex, summaryFooter.hotAreaStartIndex) && Intrinsics.LJI(this.hotAreaEndIndex, summaryFooter.hotAreaEndIndex) && Intrinsics.LJI(this.link, summaryFooter.link);
    }

    public final String getDisplayText() {
        return this.displayText;
    }

    public final Integer getHotAreaEndIndex() {
        return this.hotAreaEndIndex;
    }

    public final Integer getHotAreaStartIndex() {
        return this.hotAreaStartIndex;
    }

    public final String getLink() {
        return this.link;
    }

    public int hashCode() {
        String str = this.displayText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.hotAreaStartIndex;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.hotAreaEndIndex;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.link;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SummaryFooter(displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", hotAreaStartIndex=");
        sbLIZ.append(this.hotAreaStartIndex);
        sbLIZ.append(", hotAreaEndIndex=");
        sbLIZ.append(this.hotAreaEndIndex);
        sbLIZ.append(", link=");
        sbLIZ.append(this.link);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
