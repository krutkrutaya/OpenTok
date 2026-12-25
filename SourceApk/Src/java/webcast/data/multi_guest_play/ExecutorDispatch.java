package webcast.data.multi_guest_play;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ExecutorDispatch {

    @03EW("executor_data_version")
    public long executorDataVersion;

    @03EW("executor_type")
    public int executorType;

    @03EW("params")
    public ExecutorParams params;

    @03EW("persistence_type")
    public int persistenceType;

    @03EW("play_id")
    public long playId;

    @03EW("play_round_id")
    public long playRoundId;

    @03EW("report_policy")
    public ExecutorReportPolicy reportPolicy;

    @03EW("room_id")
    public long roomId;

    @03EW("state_version")
    public long stateVersion;

    @03EW("target_state")
    public int targetState;

    @03EW("roles")
    public List<Integer> roles = new ArrayList();

    @03EW("executor_unique_key")
    public String executorUniqueKey = "";

    @03EW("play_node_key")
    public String playNodeKey = "";
}
