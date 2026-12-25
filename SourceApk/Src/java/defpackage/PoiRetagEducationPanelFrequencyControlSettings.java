package defpackage;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRetagEducationPanelFrequencyControlSettings {
    public static final PoiRetagEducationPanelFrequencyControlModel LIZ = new PoiRetagEducationPanelFrequencyControlModel(1, 30);

    public static final class PoiRetagEducationPanelFrequencyControlModel {

        @03EW("cumulative_number_of_closures")
        public final Integer cumulativeNumberOfClosures;

        @03EW("remake_days")
        public final Integer remakeDays;

        public PoiRetagEducationPanelFrequencyControlModel() {
            this(null, null);
        }

        public PoiRetagEducationPanelFrequencyControlModel(Integer num, Integer num2) {
            this.cumulativeNumberOfClosures = num;
            this.remakeDays = num2;
        }
    }
}
