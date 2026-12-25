package com.ss.android.ugc.aweme.socialavatar.mixstudio.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MixStudioBaseModel {

    @03EW("avatar_uri")
    public final String avatarUri;

    @03EW("id_type")
    public final int idType;

    @03EW("social_avatar_task_id")
    public final String saTaskId;

    @03EW("static_task_id")
    public final String staticTaskId;

    @03EW("uid")
    public final Long uid;

    public MixStudioBaseModel() {
        this(null, null, null, null, 0);
    }

    public MixStudioBaseModel(String str, String str2, Long l, String str3, int i) {
        this.saTaskId = str;
        this.staticTaskId = str2;
        this.uid = l;
        this.avatarUri = str3;
        this.idType = i;
    }
}
