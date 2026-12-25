package com.ss.android.ugc.aweme.portrait.model;

import X.03EW;
import X.0NcN;
import X.187j;
import X.1SdB;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PortraitStyleItem implements Parcelable {
    public static final Parcelable.Creator<PortraitStyleItem> CREATOR = new 0NcN();

    @03EW("author")
    public final PortraitAuthor author;

    @03EW("cover_url")
    public final PortraitUrlModel coverUrl;

    @03EW("followed_prompt_id")
    public final Long followedPromptId;

    @03EW("has_reference_image")
    public final Boolean hasReferenceImage;

    @03EW("post_count")
    public final Long postCount;

    @03EW("prompt")
    public final String prompt;

    @03EW("res_pos")
    public final 187j resPos;

    @03EW("root_prompt_id")
    public final Long rootPromptId;

    @03EW("style_id")
    public final String styleId;

    @03EW("style_type")
    public final 1SdB styleType;

    public PortraitStyleItem() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public PortraitStyleItem(String str, String str2, PortraitUrlModel portraitUrlModel, PortraitAuthor portraitAuthor, Long l, 1SdB r6, 187j r7, Boolean bool, Long l2, Long l3) {
        this.styleId = str;
        this.prompt = str2;
        this.coverUrl = portraitUrlModel;
        this.author = portraitAuthor;
        this.postCount = l;
        this.styleType = r6;
        this.resPos = r7;
        this.hasReferenceImage = bool;
        this.followedPromptId = l2;
        this.rootPromptId = l3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PortraitStyleItem)) {
            return false;
        }
        PortraitStyleItem portraitStyleItem = (PortraitStyleItem) obj;
        return Intrinsics.LJI(this.styleId, portraitStyleItem.styleId) && Intrinsics.LJI(this.prompt, portraitStyleItem.prompt) && Intrinsics.LJI(this.coverUrl, portraitStyleItem.coverUrl) && Intrinsics.LJI(this.author, portraitStyleItem.author) && Intrinsics.LJI(this.postCount, portraitStyleItem.postCount) && this.styleType == portraitStyleItem.styleType && this.resPos == portraitStyleItem.resPos && Intrinsics.LJI(this.hasReferenceImage, portraitStyleItem.hasReferenceImage) && Intrinsics.LJI(this.followedPromptId, portraitStyleItem.followedPromptId) && Intrinsics.LJI(this.rootPromptId, portraitStyleItem.rootPromptId);
    }

    public final int hashCode() {
        String str = this.styleId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.prompt;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        PortraitUrlModel portraitUrlModel = this.coverUrl;
        int iHashCode3 = (iHashCode2 + (portraitUrlModel == null ? 0 : portraitUrlModel.hashCode())) * 31;
        PortraitAuthor portraitAuthor = this.author;
        int iHashCode4 = (iHashCode3 + (portraitAuthor == null ? 0 : portraitAuthor.hashCode())) * 31;
        Long l = this.postCount;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        1SdB r0 = this.styleType;
        int iHashCode6 = (iHashCode5 + (r0 == null ? 0 : r0.hashCode())) * 31;
        187j r02 = this.resPos;
        int iHashCode7 = (iHashCode6 + (r02 == null ? 0 : r02.hashCode())) * 31;
        Boolean bool = this.hasReferenceImage;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l2 = this.followedPromptId;
        int iHashCode9 = (iHashCode8 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.rootPromptId;
        return iHashCode9 + (l3 != null ? l3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PortraitStyleItem(styleId=");
        sbLIZ.append(this.styleId);
        sbLIZ.append(", prompt=");
        sbLIZ.append(this.prompt);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.coverUrl);
        sbLIZ.append(", author=");
        sbLIZ.append(this.author);
        sbLIZ.append(", postCount=");
        sbLIZ.append(this.postCount);
        sbLIZ.append(", styleType=");
        sbLIZ.append(this.styleType);
        sbLIZ.append(", resPos=");
        sbLIZ.append(this.resPos);
        sbLIZ.append(", hasReferenceImage=");
        sbLIZ.append(this.hasReferenceImage);
        sbLIZ.append(", followedPromptId=");
        sbLIZ.append(this.followedPromptId);
        sbLIZ.append(", rootPromptId=");
        sbLIZ.append(this.rootPromptId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.styleId);
        parcel.writeString(this.prompt);
        PortraitUrlModel portraitUrlModel = this.coverUrl;
        if (portraitUrlModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            portraitUrlModel.writeToParcel(parcel, i);
        }
        PortraitAuthor portraitAuthor = this.author;
        if (portraitAuthor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            portraitAuthor.writeToParcel(parcel, i);
        }
        Long l = this.postCount;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        1SdB r0 = this.styleType;
        if (r0 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(r0.name());
        }
        187j r02 = this.resPos;
        if (r02 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(r02.name());
        }
        Boolean bool = this.hasReferenceImage;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Long l2 = this.followedPromptId;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        Long l3 = this.rootPromptId;
        if (l3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l3.longValue());
        }
    }
}
