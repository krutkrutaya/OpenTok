package webcast.data.multi_guest_play;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlayViewModel {

    @03EW("announcing_result_view_data")
    public VibingAnnouncingResultViewData announcingResultViewData;

    @03EW("chatting_view_data")
    public VibingChattingViewData chattingViewData;

    @03EW("confirm_result_view_data")
    public VibingConfirmResultViewData confirmResultViewData;

    @03EW("finished_view_data")
    public VibingFinishedViewData finishedViewData;

    @03EW("play_id")
    public long playId;

    @03EW("play_node_key")
    public String playNodeKey = "";

    @03EW("play_round_id")
    public long playRoundId;

    @03EW("round_no")
    public long roundNo;

    @03EW("server_time_ms")
    public long serverTimeMs;

    @03EW("step_name")
    public int stepName;

    @03EW("waiting_pair_view_data")
    public VibingWaitingPairViewData waitingPairViewData;
}
