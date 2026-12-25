package com.ss.android.ugc.aweme.im.b2c.actionbar;

import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ActionBarButtonConfBusiness {
    public static final int $stable = 0;

    @03EW("action_schema")
    public final String actionSchema;

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String businessBtnId;

    @03EW("event_tracking_extra")
    public final String eventTrackingExt;

    @03EW("icon")
    public final String icon;

    @03EW("title")
    public final String title;

    public ActionBarButtonConfBusiness() {
        this(null, null, null, null, null);
    }

    public ActionBarButtonConfBusiness(String str, String str2, String str3, String str4, String str5) {
        this.businessBtnId = str;
        this.actionSchema = str2;
        this.title = str3;
        this.icon = str4;
        this.eventTrackingExt = str5;
    }

    public final ActionBarButtonConfBusiness copy(String str, String str2, String str3, String str4, String str5) {
        return new ActionBarButtonConfBusiness(str, str2, str3, str4, str5);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActionBarButtonConfBusiness)) {
            return false;
        }
        ActionBarButtonConfBusiness actionBarButtonConfBusiness = (ActionBarButtonConfBusiness) obj;
        return Intrinsics.LJI(this.businessBtnId, actionBarButtonConfBusiness.businessBtnId) && Intrinsics.LJI(this.actionSchema, actionBarButtonConfBusiness.actionSchema) && Intrinsics.LJI(this.title, actionBarButtonConfBusiness.title) && Intrinsics.LJI(this.icon, actionBarButtonConfBusiness.icon) && Intrinsics.LJI(this.eventTrackingExt, actionBarButtonConfBusiness.eventTrackingExt);
    }
}
