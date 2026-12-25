package webcast.api.game;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RankListRequest {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("interval_gap")
    public long intervalGap;

    @03EW("rank_size")
    public int rankSize;

    @03EW("rank_type")
    public List<Integer> rankType = new ArrayList();

    @03EW("room_id")
    public long roomId;
}
