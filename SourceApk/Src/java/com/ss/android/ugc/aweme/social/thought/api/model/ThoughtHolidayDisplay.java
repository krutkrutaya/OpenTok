package com.ss.android.ugc.aweme.social.thought.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ThoughtHolidayDisplay implements Serializable {

    @03EW("bubble_decoration_info")
    public final ThoughtBubbleDecorationInfo bubbleDecoration;

    @03EW("holiday_info")
    public final ThoughtHolidayTypeInfo holidayInfo;

    @03EW("rich_text")
    public final List<ThoughtHolidayRichText> richText;

    public ThoughtHolidayDisplay() {
        this(null, null, null);
    }

    public ThoughtHolidayDisplay(ThoughtHolidayTypeInfo thoughtHolidayTypeInfo, List<ThoughtHolidayRichText> list, ThoughtBubbleDecorationInfo thoughtBubbleDecorationInfo) {
        this.holidayInfo = thoughtHolidayTypeInfo;
        this.richText = list;
        this.bubbleDecoration = thoughtBubbleDecorationInfo;
    }

    public final ThoughtHolidayDisplay copy(ThoughtHolidayTypeInfo thoughtHolidayTypeInfo, List<ThoughtHolidayRichText> list, ThoughtBubbleDecorationInfo thoughtBubbleDecorationInfo) {
        return new ThoughtHolidayDisplay(thoughtHolidayTypeInfo, list, thoughtBubbleDecorationInfo);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThoughtHolidayDisplay)) {
            return false;
        }
        ThoughtHolidayDisplay thoughtHolidayDisplay = (ThoughtHolidayDisplay) obj;
        return Intrinsics.LJI(this.holidayInfo, thoughtHolidayDisplay.holidayInfo) && Intrinsics.LJI(this.richText, thoughtHolidayDisplay.richText) && Intrinsics.LJI(this.bubbleDecoration, thoughtHolidayDisplay.bubbleDecoration);
    }

    public final int getHolidayType() {
        Integer num;
        ThoughtHolidayTypeInfo thoughtHolidayTypeInfo = this.holidayInfo;
        if (thoughtHolidayTypeInfo == null || (num = thoughtHolidayTypeInfo.holidayType) == null) {
            return 0;
        }
        return num.intValue();
    }

    public final boolean hasRichText() {
        List<ThoughtHolidayRichText> list = this.richText;
        return !(list == null || list.isEmpty());
    }

    public int hashCode() {
        ThoughtHolidayTypeInfo thoughtHolidayTypeInfo = this.holidayInfo;
        int iHashCode = (thoughtHolidayTypeInfo == null ? 0 : thoughtHolidayTypeInfo.hashCode()) * 31;
        List<ThoughtHolidayRichText> list = this.richText;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        ThoughtBubbleDecorationInfo thoughtBubbleDecorationInfo = this.bubbleDecoration;
        return iHashCode2 + (thoughtBubbleDecorationInfo != null ? thoughtBubbleDecorationInfo.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThoughtHolidayDisplay(holidayInfo=");
        sbLIZ.append(this.holidayInfo);
        sbLIZ.append(", richText=");
        sbLIZ.append(this.richText);
        sbLIZ.append(", bubbleDecoration=");
        sbLIZ.append(this.bubbleDecoration);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
