package com.bytedance.ies.ugc.aweme.commercialize.search.brandzone;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class OfficialAccount implements Serializable {

    @03EW("aweme_list")
    public List<? extends Aweme> awemeList;

    @03EW("sub_title")
    public String subTitle;

    @03EW("user_info")
    public User userInfo;

    public final List<Aweme> getAwemeList() {
        return this.awemeList;
    }

    public final String getSubTitle() {
        return this.subTitle;
    }

    public final User getUserInfo() {
        return this.userInfo;
    }

    public final void setAwemeList(List<? extends Aweme> list) {
        this.awemeList = list;
    }

    public final void setSubTitle(String str) {
        this.subTitle = str;
    }

    public final void setUserInfo(User user) {
        this.userInfo = user;
    }
}
