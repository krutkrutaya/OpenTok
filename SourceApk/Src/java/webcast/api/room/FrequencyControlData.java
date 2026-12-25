package webcast.api.room;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FrequencyControlData {

    @03EW("negative_feedback_times")
    public long negativeFeedbackTimes;

    @03EW("result")
    public boolean result;

    @03EW("room")
    public Room room;

    @03EW("avoid_reason")
    public String avoidReason = "";

    @03EW("toplive_page_guide_scene")
    public String toplivePageGuideScene = "";
}
