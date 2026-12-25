package tikcast.api.perception;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MultiViolationStatusReq {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("room_id")
    public long roomId;

    @03EW("scenes")
    public List<Integer> scenes = new ArrayList();
}
