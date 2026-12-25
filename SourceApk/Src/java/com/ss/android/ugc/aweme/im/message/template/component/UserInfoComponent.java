package com.ss.android.ugc.aweme.im.message.template.component;

import X.00fM;
import X.02y4;
import X.C0I8P;
import X.C90340IeG;
import X.C92390IhZ;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.UserInfoComponent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class UserInfoComponent implements BaseComponent<C92390IhZ> {
    public final ImageComponent avatarThumb;
    public final String nickName;
    public final long userId;
    public static final C90340IeG Companion = new Object() { // from class: X.0IeG
    };
    public static final Parcelable.Creator<UserInfoComponent> CREATOR = new Parcelable.Creator<UserInfoComponent>() { // from class: X.0IeH
        @Override // android.os.Parcelable.Creator
        public final UserInfoComponent createFromParcel(Parcel parcel) {
            return new UserInfoComponent(parcel.readLong(), parcel.readString(), ImageComponent.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final UserInfoComponent[] newArray(int i) {
            return new UserInfoComponent[i];
        }
    };
    public static final UserInfoComponent EMPTY_USER_INFO = new UserInfoComponent(0, (String) null, 7);

    public UserInfoComponent() {
        this(0L, (String) null, 7);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ UserInfoComponent(long j, String str, int i) {
        ImageComponent imageComponentLIZ;
        j = (i & 1) != 0 ? -1L : j;
        str = (i & 2) != 0 ? "" : str;
        if ((i & 4) != 0) {
            ImageComponent.Companion.getClass();
            imageComponentLIZ = C0I8P.LIZ();
        } else {
            imageComponentLIZ = null;
        }
        this(j, str, imageComponentLIZ);
    }

    public UserInfoComponent(long j, String str, ImageComponent imageComponent) {
        this.userId = j;
        this.nickName = str;
        this.avatarThumb = imageComponent;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserInfoComponent)) {
            return false;
        }
        UserInfoComponent userInfoComponent = (UserInfoComponent) obj;
        return this.userId == userInfoComponent.userId && Intrinsics.LJI(this.nickName, userInfoComponent.nickName) && Intrinsics.LJI(this.avatarThumb, userInfoComponent.avatarThumb);
    }

    public final int hashCode() {
        return (((00fM.S2(this.userId) * 31) + this.nickName.hashCode()) * 31) + this.avatarThumb.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserInfoComponent(userId=");
        sbLIZ.append(this.userId);
        sbLIZ.append(", nickName=");
        sbLIZ.append(this.nickName);
        sbLIZ.append(", avatarThumb=");
        sbLIZ.append(this.avatarThumb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.userId);
        parcel.writeString(this.nickName);
        this.avatarThumb.writeToParcel(parcel, i);
    }
}
