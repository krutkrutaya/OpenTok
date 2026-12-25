package com.bytedance.android.livesdkapi.subscribe.subonlyvideo;

import X.02y4;
import X.EnumC134480gmX;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdkapi.subscribe.subonlyvideo.SubOnlyVideoOpenParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubOnlyVideoOpenParams implements Parcelable {
    public static final Parcelable.Creator<SubOnlyVideoOpenParams> CREATOR = new Parcelable.Creator<SubOnlyVideoOpenParams>() { // from class: X.0h5W
        @Override // android.os.Parcelable.Creator
        public final SubOnlyVideoOpenParams createFromParcel(Parcel parcel) {
            return new SubOnlyVideoOpenParams(parcel.readString(), EnumC134480gmX.valueOf(parcel.readString()), parcel.readInt(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SubOnlyVideoOpenParams[] newArray(int i) {
            return new SubOnlyVideoOpenParams[i];
        }
    };
    public final EnumC134480gmX contentPageType;
    public final String enterMethod;
    public final String titleText;
    public final int videoCount;

    /* JADX WARN: Multi-variable type inference failed */
    public SubOnlyVideoOpenParams() {
        this((String) null, (EnumC134480gmX) (0 == true ? 1 : 0), 0, 15);
    }

    public /* synthetic */ SubOnlyVideoOpenParams(String str, EnumC134480gmX enumC134480gmX, int i, int i2) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? EnumC134480gmX.PRIVILEGE_PAGE : enumC134480gmX, (i2 & 4) != 0 ? -1 : i, (i2 & 8) == 0 ? null : "");
    }

    public SubOnlyVideoOpenParams(String str, EnumC134480gmX enumC134480gmX, int i, String str2) {
        this.enterMethod = str;
        this.contentPageType = enumC134480gmX;
        this.videoCount = i;
        this.titleText = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SubOnlyVideoOpenParams)) {
            return false;
        }
        SubOnlyVideoOpenParams subOnlyVideoOpenParams = (SubOnlyVideoOpenParams) obj;
        return Intrinsics.LJI(this.enterMethod, subOnlyVideoOpenParams.enterMethod) && this.contentPageType == subOnlyVideoOpenParams.contentPageType && this.videoCount == subOnlyVideoOpenParams.videoCount && Intrinsics.LJI(this.titleText, subOnlyVideoOpenParams.titleText);
    }

    public final int hashCode() {
        return (((((this.enterMethod.hashCode() * 31) + this.contentPageType.hashCode()) * 31) + this.videoCount) * 31) + this.titleText.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubOnlyVideoOpenParams(enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(", contentPageType=");
        sbLIZ.append(this.contentPageType);
        sbLIZ.append(", videoCount=");
        sbLIZ.append(this.videoCount);
        sbLIZ.append(", titleText=");
        sbLIZ.append(this.titleText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.enterMethod);
        parcel.writeString(this.contentPageType.name());
        parcel.writeInt(this.videoCount);
        parcel.writeString(this.titleText);
    }
}
