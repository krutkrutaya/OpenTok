package com.ss.android.ugc.aweme.setting.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class BlackList extends BaseResponse {

    @03EW("block_list")
    public List<User> blockList;

    @03EW("has_more")
    public boolean hasMore;

    @03EW("hotsoon_filtered_count")
    public int hotsoonFilteredCount;

    @03EW("hotsoon_has_more")
    public int hotsoonHasMore;

    @03EW("hotsoon_text")
    public String hotsoonText;

    @03EW("index")
    public int index;

    @03EW("total")
    public int total;

    @03EW("block_sources")
    public List<UserBlockSource> userBlockSources;

    public final List<UserWithBlockSource> LJJIII() {
        HashMap map = new HashMap();
        List<UserBlockSource> list = this.userBlockSources;
        if (list != null) {
            for (UserBlockSource userBlockSource : list) {
                map.put(userBlockSource.userId, Integer.valueOf(userBlockSource.blockingByType));
            }
        }
        ArrayList arrayList = new ArrayList();
        List<User> list2 = this.blockList;
        if (list2 != null) {
            for (User user : list2) {
                Integer num = (Integer) map.get(user.getUid());
                arrayList.add(new UserWithBlockSource(num == null ? 0 : num.intValue(), user));
            }
        }
        return arrayList;
    }
}
