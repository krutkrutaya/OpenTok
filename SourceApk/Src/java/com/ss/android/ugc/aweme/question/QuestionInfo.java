package com.ss.android.ugc.aweme.question;

import X.02y4;
import X.03EW;
import X.0XWv;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class QuestionInfo implements Parcelable {
    public static final Parcelable.Creator<QuestionInfo> CREATOR = new 0XWv();

    @03EW("content")
    public String content;

    @03EW("id")
    public Long id;

    @03EW("item_id")
    public Long item_id;

    @03EW("sec_uid")
    public String secId;

    @03EW("user_avatar")
    public UrlModel userAvatar;

    @03EW("username")
    public String userName;

    @03EW("user_id")
    public Long user_id;

    public QuestionInfo() {
    }

    public QuestionInfo(Long l, Long l2, Long l3, String str, String str2, UrlModel urlModel, String str3) {
        this.id = l;
        this.item_id = l2;
        this.user_id = l3;
        this.userName = str;
        this.content = str2;
        this.userAvatar = urlModel;
        this.secId = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuestionInfo)) {
            return false;
        }
        QuestionInfo questionInfo = (QuestionInfo) obj;
        return Intrinsics.LJI(this.id, questionInfo.id) && Intrinsics.LJI(this.item_id, questionInfo.item_id) && Intrinsics.LJI(this.user_id, questionInfo.user_id) && Intrinsics.LJI(this.userName, questionInfo.userName) && Intrinsics.LJI(this.content, questionInfo.content) && Intrinsics.LJI(this.userAvatar, questionInfo.userAvatar) && Intrinsics.LJI(this.secId, questionInfo.secId);
    }

    public final int hashCode() {
        Long l = this.id;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.item_id;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.user_id;
        int iHashCode3 = (iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31;
        String str = this.userName;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.content;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        UrlModel urlModel = this.userAvatar;
        int iHashCode6 = (iHashCode5 + (urlModel == null ? 0 : urlModel.hashCode())) * 31;
        String str3 = this.secId;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuestionInfo(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", item_id=");
        sbLIZ.append(this.item_id);
        sbLIZ.append(", user_id=");
        sbLIZ.append(this.user_id);
        sbLIZ.append(", userName=");
        sbLIZ.append(this.userName);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", userAvatar=");
        sbLIZ.append(this.userAvatar);
        sbLIZ.append(", secId=");
        sbLIZ.append(this.secId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.id;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Long l2 = this.item_id;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        Long l3 = this.user_id;
        if (l3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l3.longValue());
        }
        parcel.writeString(this.userName);
        parcel.writeString(this.content);
        parcel.writeSerializable(this.userAvatar);
        parcel.writeString(this.secId);
    }
}
