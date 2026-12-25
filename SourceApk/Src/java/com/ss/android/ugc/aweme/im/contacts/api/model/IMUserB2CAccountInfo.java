package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.02y4;
import X.03EW;
import X.C0FE4;
import java.io.Serializable;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class IMUserB2CAccountInfo implements Serializable {
    public static final C0FE4 Companion = new Object() { // from class: X.0FE4
    };

    @03EW("auto_upgrade_business_inbox_strategy")
    public final Integer autoUpgradeBusinessInboxStrategy;

    @03EW("biz_user_level")
    public Integer bizUserLevel;

    @03EW("enable_inbox_permission")
    public final Integer enableDMPermissionInbox;

    @03EW("enable_enter_business_inbox")
    public final Integer enableEnterBusinessInbox;

    @03EW("fans_tags")
    public final String fansTags;

    @03EW("inbox_mode")
    public final Integer inboxMode;

    @03EW("last_update_time")
    public final long lastUpdateTime;

    @03EW("org_account")
    public final IMUserOrgAccountInfo orgAccountInfo;

    @03EW("relation")
    public final String relation;

    @03EW("user_tags")
    public final String userTags;
    public transient Map<String, ? extends List<Integer>> userTagsMapCache;

    public IMUserB2CAccountInfo(long j, String str, IMUserOrgAccountInfo iMUserOrgAccountInfo, String str2, Integer num, Integer num2, Integer num3, Integer num4, String str3, Integer num5) {
        this.lastUpdateTime = j;
        this.userTags = str;
        this.orgAccountInfo = iMUserOrgAccountInfo;
        this.fansTags = str2;
        this.bizUserLevel = num;
        this.inboxMode = num2;
        this.enableDMPermissionInbox = num3;
        this.enableEnterBusinessInbox = num4;
        this.relation = str3;
        this.autoUpgradeBusinessInboxStrategy = num5;
    }

    public final IMUserB2CAccountInfo copy(long j, String str, IMUserOrgAccountInfo iMUserOrgAccountInfo, String str2, Integer num, Integer num2, Integer num3, Integer num4, String str3, Integer num5) {
        return new IMUserB2CAccountInfo(j, str, iMUserOrgAccountInfo, str2, num, num2, num3, num4, str3, num5);
    }

    public final void setBizUserLevel(Integer num) {
        this.bizUserLevel = num;
    }

    public final void setUserTagsMapCache(Map<String, ? extends List<Integer>> map) {
        this.userTagsMapCache = map;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMUserB2CAccountInfo(lastUpdateTime=");
        sbLIZ.append(this.lastUpdateTime);
        sbLIZ.append(", userTags=");
        sbLIZ.append(this.userTags);
        sbLIZ.append(", orgAccountInfo=");
        sbLIZ.append(this.orgAccountInfo);
        sbLIZ.append(", fansTags=");
        sbLIZ.append(this.fansTags);
        sbLIZ.append(", bizUserLevel=");
        sbLIZ.append(this.bizUserLevel);
        sbLIZ.append(", inboxMode=");
        sbLIZ.append(this.inboxMode);
        sbLIZ.append(", enableDMPermissionInbox=");
        sbLIZ.append(this.enableDMPermissionInbox);
        sbLIZ.append(", enableEnterBusinessInbox=");
        sbLIZ.append(this.enableEnterBusinessInbox);
        sbLIZ.append(", relation=");
        sbLIZ.append(this.relation);
        sbLIZ.append(", autoUpgradeBusinessInboxStrategy=");
        sbLIZ.append(this.autoUpgradeBusinessInboxStrategy);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
