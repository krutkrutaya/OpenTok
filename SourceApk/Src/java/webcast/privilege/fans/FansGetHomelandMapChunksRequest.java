package webcast.privilege.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.HomelandCoord;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FansGetHomelandMapChunksRequest {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("chunk_coords")
    public List<HomelandCoord> chunkCoords = new ArrayList();

    @03EW("observed_user_id")
    public long observedUserId;

    @03EW("scene")
    public int scene;
}
