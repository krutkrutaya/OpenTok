package com.ss.android.ugc.aweme.socialavatar.model;

import X.03EW;
import X.0xrj;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SocialAvatarStickerStruct implements Parcelable, Serializable {
    public static final Parcelable.Creator<SocialAvatarStickerStruct> CREATOR = new 0xrj();

    @03EW("expression")
    public List<String> expression;

    @03EW("high_resolution_url")
    public List<String> highResolutionUrl;

    @03EW("sticker_id")
    public Long id;

    @03EW("low_resolution_url")
    public List<String> lowResolutionUrl;

    @03EW("mid_resolution_url")
    public List<String> midResolutionUrl;

    public SocialAvatarStickerStruct() {
        this(null, null, null, null, null);
    }

    public SocialAvatarStickerStruct(Long l, List<String> list, List<String> list2, List<String> list3, List<String> list4) {
        this.id = l;
        this.expression = list;
        this.lowResolutionUrl = list2;
        this.midResolutionUrl = list3;
        this.highResolutionUrl = list4;
    }

    public final SocialAvatarStickerStruct copy(Long l, List<String> list, List<String> list2, List<String> list3, List<String> list4) {
        return new SocialAvatarStickerStruct(l, list, list2, list3, list4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocialAvatarStickerStruct)) {
            return false;
        }
        SocialAvatarStickerStruct socialAvatarStickerStruct = (SocialAvatarStickerStruct) obj;
        return Intrinsics.LJI(this.id, socialAvatarStickerStruct.id) && Intrinsics.LJI(this.expression, socialAvatarStickerStruct.expression) && Intrinsics.LJI(this.lowResolutionUrl, socialAvatarStickerStruct.lowResolutionUrl) && Intrinsics.LJI(this.midResolutionUrl, socialAvatarStickerStruct.midResolutionUrl) && Intrinsics.LJI(this.highResolutionUrl, socialAvatarStickerStruct.highResolutionUrl);
    }

    public final List<String> getExpression() {
        return this.expression;
    }

    public final List<String> getHighResolutionUrl() {
        return this.highResolutionUrl;
    }

    public final Long getId() {
        return this.id;
    }

    public final List<String> getLowResolutionUrl() {
        return this.lowResolutionUrl;
    }

    public final List<String> getMidResolutionUrl() {
        return this.midResolutionUrl;
    }

    public int hashCode() {
        Long l = this.id;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        List<String> list = this.expression;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.lowResolutionUrl;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.midResolutionUrl;
        int iHashCode4 = (iHashCode3 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<String> list4 = this.highResolutionUrl;
        return iHashCode4 + (list4 != null ? list4.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SocialAvatarStickerStruct(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", expression=");
        sbLIZ.append(this.expression);
        sbLIZ.append(", lowResolutionUrl=");
        sbLIZ.append(this.lowResolutionUrl);
        sbLIZ.append(", midResolutionUrl=");
        sbLIZ.append(this.midResolutionUrl);
        sbLIZ.append(", highResolutionUrl=");
        sbLIZ.append(this.highResolutionUrl);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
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
        parcel.writeStringList(this.expression);
        parcel.writeStringList(this.lowResolutionUrl);
        parcel.writeStringList(this.midResolutionUrl);
        parcel.writeStringList(this.highResolutionUrl);
    }
}
