package webcast.data.multi_guest_play;

import X.00fM;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Playbook {

    @03EW("author_info")
    public SimpleUser authorInfo;

    @03EW("automation_user_setting")
    public int automationUserSetting;

    @03EW("content")
    public PlaybookContent content;

    @03EW("create_time")
    public long createTime;

    @03EW("is_modified")
    public boolean isModified;

    @03EW("is_my_creation")
    public boolean isMyCreation;

    @03EW("is_my_favorite")
    public boolean isMyFavorite;

    @03EW("is_updated_version")
    public boolean isUpdatedVersion;

    @03EW("playbook_id")
    public long playbookId;

    @03EW("playbook_type")
    public int playbookType;

    @03EW("playbook_visibility")
    public int playbookVisibility;

    @03EW("total_favorites")
    public long totalFavorites;

    @03EW("total_usage")
    public long totalUsage;

    @03EW("update_time")
    public long updateTime;

    public final boolean LIZ() {
        return this.playbookType == 4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(Playbook.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        Playbook playbook = (Playbook) obj;
        return this.playbookId == playbook.playbookId && this.totalFavorites == playbook.totalFavorites && this.totalUsage == playbook.totalUsage && this.createTime == playbook.createTime && this.updateTime == playbook.updateTime && this.isUpdatedVersion == playbook.isUpdatedVersion && this.isMyFavorite == playbook.isMyFavorite && this.isMyCreation == playbook.isMyCreation && this.playbookVisibility == playbook.playbookVisibility && this.isModified == playbook.isModified && this.playbookType == playbook.playbookType && this.automationUserSetting == playbook.automationUserSetting && Intrinsics.LJI(this.authorInfo, playbook.authorInfo) && Intrinsics.LJI(this.content, playbook.content);
    }

    public final int hashCode() {
        int iS2 = ((((((((((((((((((((((00fM.S2(this.playbookId) * 31) + 00fM.S2(this.totalFavorites)) * 31) + 00fM.S2(this.totalUsage)) * 31) + 00fM.S2(this.createTime)) * 31) + 00fM.S2(this.updateTime)) * 31) + 00fM.T2(this.isUpdatedVersion)) * 31) + 00fM.T2(this.isMyFavorite)) * 31) + 00fM.T2(this.isMyCreation)) * 31) + this.playbookVisibility) * 31) + 00fM.T2(this.isModified)) * 31) + this.playbookType) * 31) + this.automationUserSetting) * 31;
        SimpleUser simpleUser = this.authorInfo;
        int iHashCode = (iS2 + (simpleUser != null ? simpleUser.hashCode() : 0)) * 31;
        PlaybookContent playbookContent = this.content;
        return iHashCode + (playbookContent != null ? playbookContent.hashCode() : 0);
    }
}
