package com.ss.android.ugc.aweme.feed.model.story;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AvatarThoughtInfo implements Serializable {

    @03EW("avatar_thought_primary_uri")
    public String avatarPrimaryUri;

    @03EW("avatar_thought_primary_url_list")
    public List<String> avatarPrimaryUrlList;

    @03EW("avatar_thought_secondary_uri")
    public String avatarSecondaryUri;

    @03EW("avatar_thought_secondary_url_list")
    public List<String> avatarSecondaryUrlList;

    @03EW("avatar_type")
    public Integer avatarType;

    public AvatarThoughtInfo() {
    }

    public AvatarThoughtInfo(Integer num, List<String> list, List<String> list2, String str, String str2) {
        this.avatarType = num;
        this.avatarPrimaryUrlList = list;
        this.avatarSecondaryUrlList = list2;
        this.avatarPrimaryUri = str;
        this.avatarSecondaryUri = str2;
    }
}
