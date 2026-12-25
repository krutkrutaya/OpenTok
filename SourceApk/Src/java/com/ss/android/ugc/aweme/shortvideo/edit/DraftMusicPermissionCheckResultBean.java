package com.ss.android.ugc.aweme.shortvideo.edit;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class DraftMusicPermissionCheckResultBean {

    @03EW("origin")
    public Aweme aweme;

    @03EW("check_type")
    public int checkType;

    @03EW("id_type")
    public int idType;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public String id = "";

    @03EW("allow_current")
    public boolean allowCurrent = true;

    @03EW("allow_origin")
    public boolean allowOrigin = true;

    @03EW("reason")
    public String reason = "";
}
