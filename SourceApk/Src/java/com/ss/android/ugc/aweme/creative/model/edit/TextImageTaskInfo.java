package com.ss.android.ugc.aweme.creative.model.edit;

import X.00fM;
import X.03EW;
import X.0Adi;
import X.0Fll;
import X.0I0x;
import X.0bSl;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TextImageTaskInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<TextImageTaskInfo> CREATOR = new 0bSl();

    @03EW("ai_name")
    public final String aiName;

    @03EW("ai_server_task_id")
    @0Adi
    public final String aiTaskId;

    @03EW("ai_async_task_id")
    public String asyncTaskId;

    @03EW("cover_url")
    public final String coverUrl;

    @03EW("create_time")
    public final Long createTime;

    @03EW("fail_reason")
    public String failReason;

    @03EW("ai_generate_count_same")
    public Integer genCount;

    @03EW("has_comment_info")
    public final Boolean hasCommentInfo;

    @03EW("title_of_preview")
    public final String hintByAi;

    @03EW("is_context_template")
    public final Boolean isContextTemplate;

    @03EW("placeholder_url")
    public final String placeholderUrl;

    @03EW("progress")
    public Integer progress;

    @0Fll
    public transient boolean rejectAi;

    @03EW("text_refined_by_ai")
    public final String textByAi;

    @03EW("text2image_track_list")
    public String trackList;

    @03EW("type")
    public final String type;

    @0I0x
    @03EW("uri")
    public String uri;

    /* JADX WARN: Multi-variable type inference failed */
    public TextImageTaskInfo() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, false, 131071, 0 == true ? 1 : 0);
    }

    public TextImageTaskInfo(String str, Long l, Boolean bool, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, String str8, Integer num2, String str9, String str10, String str11, Boolean bool2, boolean z) {
        this.type = str;
        this.createTime = l;
        this.hasCommentInfo = bool;
        this.uri = str2;
        this.placeholderUrl = str3;
        this.coverUrl = str4;
        this.aiTaskId = str5;
        this.asyncTaskId = str6;
        this.aiName = str7;
        this.progress = num;
        this.failReason = str8;
        this.genCount = num2;
        this.trackList = str9;
        this.hintByAi = str10;
        this.textByAi = str11;
        this.isContextTemplate = bool2;
        this.rejectAi = z;
    }

    public /* synthetic */ TextImageTaskInfo(String str, Long l, Boolean bool, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, String str8, Integer num2, String str9, String str10, String str11, Boolean bool2, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : l, (i & 4) != 0 ? null : bool, (i & 8) != 0 ? null : str2, (i & 16) != 0 ? null : str3, (i & 32) != 0 ? null : str4, (i & 64) != 0 ? null : str5, (i & 128) != 0 ? null : str6, (i & 256) != 0 ? null : str7, (i & 512) != 0 ? null : num, (i & 1024) != 0 ? null : str8, (i & 2048) != 0 ? null : num2, (i & 4096) != 0 ? null : str9, (i & 8192) != 0 ? null : str10, (i & 16384) != 0 ? null : str11, (32768 & i) != 0 ? null : bool2, (i & 65536) != 0 ? false : z);
    }

    public static /* synthetic */ TextImageTaskInfo copy$default(TextImageTaskInfo textImageTaskInfo, String str, Long l, Boolean bool, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, String str8, Integer num2, String str9, String str10, String str11, Boolean bool2, boolean z, int i, Object obj) {
        Long l2 = l;
        String str12 = str;
        String str13 = str4;
        String str14 = str3;
        String str15 = str2;
        Boolean bool3 = bool;
        Integer num3 = num;
        String str16 = str7;
        String str17 = str6;
        String str18 = str5;
        String str19 = str9;
        String str20 = str10;
        Integer num4 = num2;
        String str21 = str8;
        boolean z2 = z;
        Boolean bool4 = bool2;
        String str22 = str11;
        if ((i & 1) != 0) {
            str12 = textImageTaskInfo.type;
        }
        if ((i & 2) != 0) {
            l2 = textImageTaskInfo.createTime;
        }
        if ((i & 4) != 0) {
            bool3 = textImageTaskInfo.hasCommentInfo;
        }
        if ((i & 8) != 0) {
            str15 = textImageTaskInfo.uri;
        }
        if ((i & 16) != 0) {
            str14 = textImageTaskInfo.placeholderUrl;
        }
        if ((i & 32) != 0) {
            str13 = textImageTaskInfo.coverUrl;
        }
        if ((i & 64) != 0) {
            str18 = textImageTaskInfo.aiTaskId;
        }
        if ((i & 128) != 0) {
            str17 = textImageTaskInfo.asyncTaskId;
        }
        if ((i & 256) != 0) {
            str16 = textImageTaskInfo.aiName;
        }
        if ((i & 512) != 0) {
            num3 = textImageTaskInfo.progress;
        }
        if ((i & 1024) != 0) {
            str21 = textImageTaskInfo.failReason;
        }
        if ((i & 2048) != 0) {
            num4 = textImageTaskInfo.genCount;
        }
        if ((i & 4096) != 0) {
            str19 = textImageTaskInfo.trackList;
        }
        if ((i & 8192) != 0) {
            str20 = textImageTaskInfo.hintByAi;
        }
        if ((i & 16384) != 0) {
            str22 = textImageTaskInfo.textByAi;
        }
        if ((32768 & i) != 0) {
            bool4 = textImageTaskInfo.isContextTemplate;
        }
        if ((i & 65536) != 0) {
            z2 = textImageTaskInfo.rejectAi;
        }
        String str23 = str14;
        return textImageTaskInfo.copy(str12, l2, bool3, str15, str23, str13, str18, str17, str16, num3, str21, num4, str19, str20, str22, bool4, z2);
    }

    public final TextImageTaskInfo copy(String str, Long l, Boolean bool, String str2, String str3, String str4, String str5, String str6, String str7, Integer num, String str8, Integer num2, String str9, String str10, String str11, Boolean bool2, boolean z) {
        return new TextImageTaskInfo(str, l, bool, str2, str3, str4, str5, str6, str7, num, str8, num2, str9, str10, str11, bool2, z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextImageTaskInfo)) {
            return false;
        }
        TextImageTaskInfo textImageTaskInfo = (TextImageTaskInfo) obj;
        return Intrinsics.LJI(this.type, textImageTaskInfo.type) && Intrinsics.LJI(this.createTime, textImageTaskInfo.createTime) && Intrinsics.LJI(this.hasCommentInfo, textImageTaskInfo.hasCommentInfo) && Intrinsics.LJI(this.uri, textImageTaskInfo.uri) && Intrinsics.LJI(this.placeholderUrl, textImageTaskInfo.placeholderUrl) && Intrinsics.LJI(this.coverUrl, textImageTaskInfo.coverUrl) && Intrinsics.LJI(this.aiTaskId, textImageTaskInfo.aiTaskId) && Intrinsics.LJI(this.asyncTaskId, textImageTaskInfo.asyncTaskId) && Intrinsics.LJI(this.aiName, textImageTaskInfo.aiName) && Intrinsics.LJI(this.progress, textImageTaskInfo.progress) && Intrinsics.LJI(this.failReason, textImageTaskInfo.failReason) && Intrinsics.LJI(this.genCount, textImageTaskInfo.genCount) && Intrinsics.LJI(this.trackList, textImageTaskInfo.trackList) && Intrinsics.LJI(this.hintByAi, textImageTaskInfo.hintByAi) && Intrinsics.LJI(this.textByAi, textImageTaskInfo.textByAi) && Intrinsics.LJI(this.isContextTemplate, textImageTaskInfo.isContextTemplate) && this.rejectAi == textImageTaskInfo.rejectAi;
    }

    public final String getAiName() {
        return this.aiName;
    }

    public final String getAiTaskId() {
        return this.aiTaskId;
    }

    public final String getAsyncTaskId() {
        return this.asyncTaskId;
    }

    public final String getCoverUrl() {
        return this.coverUrl;
    }

    public final Long getCreateTime() {
        return this.createTime;
    }

    public final String getFailReason() {
        return this.failReason;
    }

    public final Integer getGenCount() {
        return this.genCount;
    }

    public final Boolean getHasCommentInfo() {
        return this.hasCommentInfo;
    }

    public final String getHintByAi() {
        return this.hintByAi;
    }

    public final String getPlaceholderUrl() {
        return this.placeholderUrl;
    }

    public final Integer getProgress() {
        return this.progress;
    }

    public final boolean getRejectAi() {
        return this.rejectAi;
    }

    public final String getTextByAi() {
        return this.textByAi;
    }

    public final String getTrackList() {
        return this.trackList;
    }

    public final String getType() {
        return this.type;
    }

    public final String getUri() {
        return this.uri;
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.createTime;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.hasCommentInfo;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.uri;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.placeholderUrl;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.coverUrl;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.aiTaskId;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.asyncTaskId;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.aiName;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Integer num = this.progress;
        int iHashCode10 = (iHashCode9 + (num == null ? 0 : num.hashCode())) * 31;
        String str8 = this.failReason;
        int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Integer num2 = this.genCount;
        int iHashCode12 = (iHashCode11 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str9 = this.trackList;
        int iHashCode13 = (iHashCode12 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.hintByAi;
        int iHashCode14 = (iHashCode13 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.textByAi;
        int iHashCode15 = (iHashCode14 + (str11 == null ? 0 : str11.hashCode())) * 31;
        Boolean bool2 = this.isContextTemplate;
        return ((iHashCode15 + (bool2 != null ? bool2.hashCode() : 0)) * 31) + 00fM.T2(this.rejectAi);
    }

    public final Boolean isContextTemplate() {
        return this.isContextTemplate;
    }

    public final void setAsyncTaskId(String str) {
        this.asyncTaskId = str;
    }

    public final void setFailReason(String str) {
        this.failReason = str;
    }

    public final void setGenCount(Integer num) {
        this.genCount = num;
    }

    public final void setProgress(Integer num) {
        this.progress = num;
    }

    public final void setRejectAi(boolean z) {
        this.rejectAi = z;
    }

    public final void setTrackList(String str) {
        this.trackList = str;
    }

    public final void setUri(String str) {
        this.uri = str;
    }

    public String toString() {
        return "TextImageTaskInfo(type=" + this.type + ", createTime=" + this.createTime + ", hasCommentInfo=" + this.hasCommentInfo + ", uri=" + this.uri + ", placeholderUrl=" + this.placeholderUrl + ", coverUrl=" + this.coverUrl + ", aiTaskId=" + this.aiTaskId + ", asyncTaskId=" + this.asyncTaskId + ", aiName=" + this.aiName + ", progress=" + this.progress + ", failReason=" + this.failReason + ", genCount=" + this.genCount + ", trackList=" + this.trackList + ", hintByAi=" + this.hintByAi + ", textByAi=" + this.textByAi + ", isContextTemplate=" + this.isContextTemplate + ", rejectAi=" + this.rejectAi + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.type);
        Long l = this.createTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Boolean bool = this.hasCommentInfo;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.uri);
        parcel.writeString(this.placeholderUrl);
        parcel.writeString(this.coverUrl);
        parcel.writeString(this.aiTaskId);
        parcel.writeString(this.asyncTaskId);
        parcel.writeString(this.aiName);
        Integer num = this.progress;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.failReason);
        Integer num2 = this.genCount;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.trackList);
        parcel.writeString(this.hintByAi);
        parcel.writeString(this.textByAi);
        Boolean bool2 = this.isContextTemplate;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        parcel.writeInt(this.rejectAi ? 1 : 0);
    }
}
