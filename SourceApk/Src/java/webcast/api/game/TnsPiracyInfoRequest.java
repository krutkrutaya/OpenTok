package webcast.api.game;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TnsPiracyInfoRequest {

    @03EW("details")
    public List<TnsPiracyDetail> details;

    @03EW("operation_info")
    public OperationInfo operationInfo;

    @03EW("room_id")
    public long roomId;

    @03EW("user_id")
    public long userId;
}
