package com.ss.android.ugc.aweme.social.thought.exp;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ThoughtHolidayConfigSetting {
    public static final /* synthetic */ int LIZ = 0;

    public static final class Entry {

        @03EW("aggregate_bottom_left_image_dark")
        public final String aggregateBottomLeftImageDark;

        @03EW("aggregate_bottom_left_image_light")
        public final String aggregateBottomLeftImageLight;

        @03EW("aggregate_bottom_right_image_dark")
        public final String aggregateBottomRightImageDark;

        @03EW("aggregate_bottom_right_image_light")
        public final String aggregateBottomRightImageLight;

        @03EW("bottom_right_emojis")
        public final List<String> bottomRightEmojis;

        @03EW("end_time_in_millisecond")
        public final long endTimeInMillisecond;

        @03EW("holiday_name")
        public final String holidayName;

        @03EW("holiday_type")
        public final int holidayType;

        @03EW("show_aggregate_lights")
        public final boolean showAggregateLights;

        @03EW("start_time_in_millisecond")
        public final long startTimeInMillisecond;

        @03EW("top_left_emojis")
        public final List<String> topLeftEmojis;

        public Entry() {
            this(0, null, 0L, 0L, null, null, false, null, null, null, null);
        }

        public Entry(int i, String str, long j, long j2, List<String> list, List<String> list2, boolean z, String str2, String str3, String str4, String str5) {
            this.holidayType = i;
            this.holidayName = str;
            this.startTimeInMillisecond = j;
            this.endTimeInMillisecond = j2;
            this.topLeftEmojis = list;
            this.bottomRightEmojis = list2;
            this.showAggregateLights = z;
            this.aggregateBottomLeftImageLight = str2;
            this.aggregateBottomLeftImageDark = str3;
            this.aggregateBottomRightImageLight = str4;
            this.aggregateBottomRightImageDark = str5;
        }
    }
}
