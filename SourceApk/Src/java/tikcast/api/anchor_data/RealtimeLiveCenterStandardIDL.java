package tikcast.api.anchor_data;

import X.C03EW;
import com.bytedance.android.livesdk.model.message.AnchorReminderWordInfo;
import webcast.data.RealtimeLiveCenterTips;
import webcast.data.TrafficDiagnose;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class RealtimeLiveCenterStandardIDL {

    @C03EW("fe_standard_idl")
    public FEStandardIDL feStandardIdl;

    @C03EW("im_standard_idl")
    public IMStandardIDL imStandardIdl;

    public static final class FEStandardIDL {

        @C03EW("live_journey_info")
        public RealtimeLiveCenterLiveJourneyInfo liveJourneyInfo;

        @C03EW("tips")
        public Tips tips;

        @C03EW("traffic_diagnose")
        public TrafficDiagnose trafficDiagnose;

        public static final class Tips {

            @C03EW("reminder_word_info")
            public AnchorReminderWordInfo reminderWordInfo;

            @C03EW("tips_info")
            public RealtimeLiveCenterTips tipsInfo;
        }
    }

    public static final class IMStandardIDL {

        @C03EW("tips")
        public Tips tips;

        public static final class Tips {

            @C03EW("reminder_word_info")
            public AnchorReminderWordInfo reminderWordInfo;
        }
    }
}
