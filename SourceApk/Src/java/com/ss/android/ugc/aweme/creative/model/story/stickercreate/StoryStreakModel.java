package com.ss.android.ugc.aweme.creative.model.story.stickercreate;

import X.03EW;
import X.0nnO;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StoryStreakModel implements Serializable, Parcelable {
    public static final Parcelable.Creator<StoryStreakModel> CREATOR = new 0nnO();

    @03EW("avatar_list")
    public List<? extends UrlModel> avatarList;

    @03EW("can_show_multi_info")
    public boolean canShowMultiInfo;

    @03EW("conversation_id")
    public String conversationId;

    @03EW("group_days")
    public int groupDays;

    @03EW("group_name")
    public String groupName;

    @03EW("is_fake_level")
    public boolean isFakeLevel;

    @03EW("is_large_group_chat_streak")
    public boolean isLargeGroupChatStreak;

    @03EW("member_cont")
    public int memberCount;

    @03EW("message_count")
    public int messageCount;

    @03EW("streak_level")
    public int streakLevel;

    public StoryStreakModel() {
        this(-1, null, false, true, 0, false, null, null, 0, 0);
    }

    public StoryStreakModel(int i, String str, boolean z, boolean z2, int i2, boolean z3, List<? extends UrlModel> list, String str2, int i3, int i4) {
        this.streakLevel = i;
        this.conversationId = str;
        this.isFakeLevel = z;
        this.canShowMultiInfo = z2;
        this.memberCount = i2;
        this.isLargeGroupChatStreak = z3;
        this.avatarList = list;
        this.groupName = str2;
        this.messageCount = i3;
        this.groupDays = i4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final List<UrlModel> getAvatarList() {
        return this.avatarList;
    }

    public final boolean getCanShowMultiInfo() {
        return this.canShowMultiInfo;
    }

    public final String getConversationId() {
        return this.conversationId;
    }

    public final int getGroupDays() {
        return this.groupDays;
    }

    public final String getGroupName() {
        return this.groupName;
    }

    public final int getMemberCount() {
        return this.memberCount;
    }

    public final int getMessageCount() {
        return this.messageCount;
    }

    public final int getStreakLevel() {
        return this.streakLevel;
    }

    public final boolean isFakeLevel() {
        return this.isFakeLevel;
    }

    public final boolean isLargeGroupChatStreak() {
        return this.isLargeGroupChatStreak;
    }

    public final void setAvatarList(List<? extends UrlModel> list) {
        this.avatarList = list;
    }

    public final void setCanShowMultiInfo(boolean z) {
        this.canShowMultiInfo = z;
    }

    public final void setConversationId(String str) {
        this.conversationId = str;
    }

    public final void setFakeLevel(boolean z) {
        this.isFakeLevel = z;
    }

    public final void setGroupDays(int i) {
        this.groupDays = i;
    }

    public final void setGroupName(String str) {
        this.groupName = str;
    }

    public final void setLargeGroupChatStreak(boolean z) {
        this.isLargeGroupChatStreak = z;
    }

    public final void setMemberCount(int i) {
        this.memberCount = i;
    }

    public final void setMessageCount(int i) {
        this.messageCount = i;
    }

    public final void setStreakLevel(int i) {
        this.streakLevel = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.streakLevel);
        parcel.writeString(this.conversationId);
        parcel.writeInt(this.isFakeLevel ? 1 : 0);
        parcel.writeInt(this.canShowMultiInfo ? 1 : 0);
        parcel.writeInt(this.memberCount);
        parcel.writeInt(this.isLargeGroupChatStreak ? 1 : 0);
        List<? extends UrlModel> list = this.avatarList;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<? extends UrlModel> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeSerializable((Serializable) it.next());
            }
        }
        parcel.writeString(this.groupName);
        parcel.writeInt(this.messageCount);
        parcel.writeInt(this.groupDays);
    }
}
