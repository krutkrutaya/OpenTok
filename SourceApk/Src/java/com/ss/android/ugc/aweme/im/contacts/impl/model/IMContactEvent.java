package com.ss.android.ugc.aweme.im.contacts.impl.model;

import X.03EW;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class IMContactEvent {

    @03EW("base")
    public final IMUserBaseInfo base;

    @03EW("biz_info")
    public final IMUserBizInfo bizInfo;

    @03EW("contact_event_type")
    public final int contactEventType;

    @03EW("share_permission")
    public final SharePermission sharePermission;

    public IMContactEvent() {
        this(null, null, 0, null);
    }

    public IMContactEvent(IMUserBaseInfo iMUserBaseInfo, SharePermission sharePermission, int i, IMUserBizInfo iMUserBizInfo) {
        this.base = iMUserBaseInfo;
        this.sharePermission = sharePermission;
        this.contactEventType = i;
        this.bizInfo = iMUserBizInfo;
    }
}
