package webcast.api.sub;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class CreateTimerRequest {

    @03EW("room_id")
    public long roomId;

    @03EW("start_countdown_time_s")
    public long startCountdownTimeS;

    @03EW("time_increase_cap_s")
    public long timeIncreaseCapS;

    @03EW("time_increase_per_sub_s")
    public long timeIncreasePerSubS;

    @03EW("timer_status")
    public int timerStatus;

    @03EW("title")
    public String title = "";
}
