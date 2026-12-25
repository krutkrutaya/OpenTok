package webcast.privilege.fans;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.HomelandBackpackItem;
import webcast.data.HomelandDecorationInfo;
import webcast.data.HomelandMilestoneItem;
import webcast.data.HomelandOwnedMilestone;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansGetHomelandDecorationListResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("hit_fanclub_homeland")
        public boolean hitFanclubHomeland;

        @03EW("is_first_entry")
        public boolean isFirstEntry;

        @03EW("user_score")
        public long userScore;

        @03EW("backpack")
        public List<HomelandBackpackItem> backpack = new ArrayList();

        @03EW("misc_buildings")
        public List<HomelandDecorationInfo> miscBuildings = new ArrayList();

        @03EW("house_buildings")
        public List<HomelandDecorationInfo> houseBuildings = new ArrayList();

        @03EW("plant_buildings")
        public List<HomelandDecorationInfo> plantBuildings = new ArrayList();

        @03EW("milestones")
        public List<HomelandMilestoneItem> milestones = new ArrayList();

        @03EW("owned_milestones")
        public List<HomelandOwnedMilestone> ownedMilestones = new ArrayList();

        @03EW("render_only_decorations")
        public List<HomelandDecorationInfo> renderOnlyDecorations = new ArrayList();
    }
}
