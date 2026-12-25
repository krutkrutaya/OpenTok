package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class MultiGuestData {

    @03EW("is_multi_guest")
    public boolean isMultiGuest;

    @03EW("multi_guest_banner")
    public MultiGuestBanner multiGuestBanner;

    @03EW("room_stats")
    public List<RoomStat> roomStats = new ArrayList();

    @03EW("rank_list")
    public List<MultiGuestRank> rankList = new ArrayList();
}
