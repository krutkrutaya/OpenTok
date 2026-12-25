package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveAchievementInfo {

    @03EW("current_value")
    public long currentValue;

    @03EW("each_level_list")
    public List<LiveAchievementEachLevelInfo> eachLevelList = new ArrayList();

    @03EW("type")
    public int type;
}
