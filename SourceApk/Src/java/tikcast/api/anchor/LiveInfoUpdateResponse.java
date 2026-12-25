package tikcast.api.anchor;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiveInfoUpdateResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("duration_frequency_control")
        public boolean durationFrequencyControl;

        @03EW("times_frequency_control")
        public boolean timesFrequencyControl;
    }
}
