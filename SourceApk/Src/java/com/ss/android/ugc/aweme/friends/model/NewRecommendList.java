package com.ss.android.ugc.aweme.friends.model;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class NewRecommendList extends RecommendList {

    @03EW("next_cursor")
    public int nextCursor;

    @03EW("users")
    public List<User> users;

    @Override // com.ss.android.ugc.aweme.friends.model.RecommendList
    public int getCursor() {
        return this.nextCursor;
    }

    @Override // com.ss.android.ugc.aweme.friends.model.RecommendList
    public List<User> getUserList() {
        List<User> list = this.users;
        return list == null ? new ArrayList() : list;
    }

    @Override // com.ss.android.ugc.aweme.friends.model.RecommendList
    public void setCursor(int i) {
        this.nextCursor = i;
    }

    @Override // com.ss.android.ugc.aweme.friends.model.RecommendList
    public void setUserList(List<User> list) {
        this.users = list;
    }
}
