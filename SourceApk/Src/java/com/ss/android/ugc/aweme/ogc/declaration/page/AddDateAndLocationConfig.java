package com.ss.android.ugc.aweme.ogc.declaration.page;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AddDateAndLocationConfig {
    public static final ConfigModel LIZ = new ConfigModel();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(247));

    public static final class ConfigModel {
        public static final int $stable = 8;

        @03EW("date_picker_min_year")
        public Integer datePickerMinYear = 2022;

        public final Integer getDatePickerMinYear() {
            return this.datePickerMinYear;
        }

        public final void setDatePickerMinYear(Integer num) {
            this.datePickerMinYear = num;
        }
    }
}
