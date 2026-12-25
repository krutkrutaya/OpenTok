package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RecentCommunityUpgradeInfo {

    @03EW("event")
    public CommunityUpgradeEvent event;

    @03EW("unlocked_decorations")
    public List<CommunityDecorationInfo> unlockedDecorations = new ArrayList();

    @03EW("unlocked_slot")
    public CommunitySlotInfo unlockedSlot;
}
