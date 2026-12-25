package webcast.privilege.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FansHomelandGetInteractInfoRequest {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("scene")
    public int scene;

    @03EW("to_user_id")
    public long toUserId;

    @03EW("types")
    public List<Integer> types = new ArrayList();
}
