package com.ss.android.ugc.aweme.addyours.model;

import X.03EW;
import X.0IXl;
import X.0YwB;
import X.C128000fM;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AddYoursStickerStruct implements Parcelable, Serializable {

    @03EW("add_yours_invitees")
    public List<Long> addYoursInvitees;

    @03EW("eoy_campaign")
    public Boolean eoyCampaign;

    @03EW("eoy_campaign_schema")
    public String eoyCampaignSchema;

    @03EW("font_size")
    public float fontSize;

    @03EW("from_item_id")
    public Long fromItemId;

    @03EW("from_question")
    public Boolean fromQuestion;

    @03EW("shoot_from")
    public Integer shootFrom;

    @03EW("text")
    public String text;
    public long timeStamp;

    @03EW("topic_id")
    public Long topicId;

    @03EW("topic_type")
    public int topicType;

    @03EW("user_avatars")
    public List<AddYoursAvatar> userAvatars;

    @03EW("videos_count")
    public Long videoCount;

    @03EW("viewer_is_invited")
    public Boolean viewerInvited;
    public static final 0IXl Companion = new 0IXl();
    public static final Parcelable.Creator<AddYoursStickerStruct> CREATOR = new 0YwB();

    public AddYoursStickerStruct() {
        this(null, null, null, 0, null, null, null, null, null, System.currentTimeMillis(), 14.0f, Boolean.FALSE, null, 0);
    }

    public AddYoursStickerStruct(Long l, Long l2, String str, Integer num, List<AddYoursAvatar> list, Long l3, Boolean bool, List<Long> list2, Boolean bool2, long j, float f, Boolean bool3, String str2, int i) {
        this.topicId = l;
        this.fromItemId = l2;
        this.text = str;
        this.shootFrom = num;
        this.userAvatars = list;
        this.videoCount = l3;
        this.fromQuestion = bool;
        this.addYoursInvitees = list2;
        this.viewerInvited = bool2;
        this.timeStamp = j;
        this.fontSize = f;
        this.eoyCampaign = bool3;
        this.eoyCampaignSchema = str2;
        this.topicType = i;
    }

    public final AddYoursStickerStruct copy(Long l, Long l2, String str, Integer num, List<AddYoursAvatar> list, Long l3, Boolean bool, List<Long> list2, Boolean bool2, long j, float f, Boolean bool3, String str2, int i) {
        return new AddYoursStickerStruct(l, l2, str, num, list, l3, bool, list2, bool2, j, f, bool3, str2, i);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddYoursStickerStruct)) {
            return false;
        }
        AddYoursStickerStruct addYoursStickerStruct = (AddYoursStickerStruct) obj;
        return Intrinsics.LJI(this.topicId, addYoursStickerStruct.topicId) && Intrinsics.LJI(this.fromItemId, addYoursStickerStruct.fromItemId) && Intrinsics.LJI(this.text, addYoursStickerStruct.text) && Intrinsics.LJI(this.shootFrom, addYoursStickerStruct.shootFrom) && Intrinsics.LJI(this.userAvatars, addYoursStickerStruct.userAvatars) && Intrinsics.LJI(this.videoCount, addYoursStickerStruct.videoCount) && Intrinsics.LJI(this.fromQuestion, addYoursStickerStruct.fromQuestion) && Intrinsics.LJI(this.addYoursInvitees, addYoursStickerStruct.addYoursInvitees) && Intrinsics.LJI(this.viewerInvited, addYoursStickerStruct.viewerInvited) && this.timeStamp == addYoursStickerStruct.timeStamp && Float.compare(this.fontSize, addYoursStickerStruct.fontSize) == 0 && Intrinsics.LJI(this.eoyCampaign, addYoursStickerStruct.eoyCampaign) && Intrinsics.LJI(this.eoyCampaignSchema, addYoursStickerStruct.eoyCampaignSchema) && this.topicType == addYoursStickerStruct.topicType;
    }

    public final List<Long> getAddYoursInvitees() {
        return this.addYoursInvitees;
    }

    public final Boolean getEoyCampaign() {
        return this.eoyCampaign;
    }

    public final String getEoyCampaignSchema() {
        return this.eoyCampaignSchema;
    }

    public final float getFontSize() {
        return this.fontSize;
    }

    public final Long getFromItemId() {
        return this.fromItemId;
    }

    public final Boolean getFromQuestion() {
        return this.fromQuestion;
    }

    public final Integer getShootFrom() {
        return this.shootFrom;
    }

    public final String getText() {
        return this.text;
    }

    public final long getTimeStamp() {
        return this.timeStamp;
    }

    public final Long getTopicId() {
        return this.topicId;
    }

    public final int getTopicType() {
        return this.topicType;
    }

    public final List<AddYoursAvatar> getUserAvatars() {
        return this.userAvatars;
    }

    public final Long getVideoCount() {
        return this.videoCount;
    }

    public final Boolean getViewerInvited() {
        return this.viewerInvited;
    }

    public int hashCode() {
        Long l = this.topicId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.fromItemId;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str = this.text;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.shootFrom;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        List<AddYoursAvatar> list = this.userAvatars;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        Long l3 = this.videoCount;
        int iHashCode6 = (iHashCode5 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Boolean bool = this.fromQuestion;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        List<Long> list2 = this.addYoursInvitees;
        int iHashCode8 = (iHashCode7 + (list2 == null ? 0 : list2.hashCode())) * 31;
        Boolean bool2 = this.viewerInvited;
        int iHashCode9 = (((((iHashCode8 + (bool2 == null ? 0 : bool2.hashCode())) * 31) + C128000fM.S2(this.timeStamp)) * 31) + Float.floatToIntBits(this.fontSize)) * 31;
        Boolean bool3 = this.eoyCampaign;
        int iHashCode10 = (iHashCode9 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str2 = this.eoyCampaignSchema;
        return ((iHashCode10 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.topicType;
    }

    public final void setFromItemId(Long l) {
        this.fromItemId = l;
    }

    public final void setFromQuestion(Boolean bool) {
        this.fromQuestion = bool;
    }

    public final void setShootFrom(Integer num) {
        this.shootFrom = num;
    }

    public final void setText(String str) {
        this.text = str;
    }

    public final void setUserAvatars(List<AddYoursAvatar> list) {
        this.userAvatars = list;
    }

    public String toString() {
        return "AddYoursStickerStruct(topicId=" + this.topicId + ", fromItemId=" + this.fromItemId + ", text=" + this.text + ", shootFrom=" + this.shootFrom + ", userAvatars=" + this.userAvatars + ", videoCount=" + this.videoCount + ", fromQuestion=" + this.fromQuestion + ", addYoursInvitees=" + this.addYoursInvitees + ", viewerInvited=" + this.viewerInvited + ", timeStamp=" + this.timeStamp + ", fontSize=" + this.fontSize + ", eoyCampaign=" + this.eoyCampaign + ", eoyCampaignSchema=" + this.eoyCampaignSchema + ", topicType=" + this.topicType + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.topicId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Long l2 = this.fromItemId;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        parcel.writeString(this.text);
        Integer num = this.shootFrom;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        List<AddYoursAvatar> list = this.userAvatars;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<AddYoursAvatar> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        Long l3 = this.videoCount;
        if (l3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l3.longValue());
        }
        Boolean bool = this.fromQuestion;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        List<Long> list2 = this.addYoursInvitees;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<Long> it2 = list2.iterator();
            while (it2.hasNext()) {
                parcel.writeLong(it2.next().longValue());
            }
        }
        Boolean bool2 = this.viewerInvited;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        parcel.writeLong(this.timeStamp);
        parcel.writeFloat(this.fontSize);
        Boolean bool3 = this.eoyCampaign;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool3.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.eoyCampaignSchema);
        parcel.writeInt(this.topicType);
    }
}
