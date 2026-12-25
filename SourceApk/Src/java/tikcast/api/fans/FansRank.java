package tikcast.api.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FansRank {

    @03EW("has_more")
    public boolean hasMore;

    @03EW("next_offset")
    public long nextOffset;

    @03EW("rank_type")
    public int rankType;

    @03EW("rank_users")
    public List<FansRankUser> rankUsers = new ArrayList();

    @03EW("total")
    public long total;
}
