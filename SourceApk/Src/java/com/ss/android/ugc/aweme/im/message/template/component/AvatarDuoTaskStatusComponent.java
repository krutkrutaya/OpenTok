package com.ss.android.ugc.aweme.im.message.template.component;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.0LBu;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.AvatarDuoTaskStatusComponent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class AvatarDuoTaskStatusComponent implements BaseComponent<0LBu> {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AvatarDuoTaskStatusComponent[] $VALUES;
    public static final AvatarDuoTaskStatusComponent ACCEPT;
    public static final Parcelable.Creator<AvatarDuoTaskStatusComponent> CREATOR;
    public static final AvatarDuoTaskStatusComponent FAILED;
    public static final AvatarDuoTaskStatusComponent INVITE;
    public static final AvatarDuoTaskStatusComponent SUCCESS;
    public static final AvatarDuoTaskStatusComponent UNKNOWN;
    public final int status;

    static {
        AvatarDuoTaskStatusComponent avatarDuoTaskStatusComponent = new AvatarDuoTaskStatusComponent("UNKNOWN", 0, 0LBu.AVATAR_DUO_TASK_STATUS_UNKNOWN.getValue());
        UNKNOWN = avatarDuoTaskStatusComponent;
        AvatarDuoTaskStatusComponent avatarDuoTaskStatusComponent2 = new AvatarDuoTaskStatusComponent("INVITE", 1, 0LBu.AVATAR_DUO_TASK_STATUS_INVITE.getValue());
        INVITE = avatarDuoTaskStatusComponent2;
        AvatarDuoTaskStatusComponent avatarDuoTaskStatusComponent3 = new AvatarDuoTaskStatusComponent("ACCEPT", 2, 0LBu.AVATAR_DUO_TASK_STATUS_ACCEPT.getValue());
        ACCEPT = avatarDuoTaskStatusComponent3;
        AvatarDuoTaskStatusComponent avatarDuoTaskStatusComponent4 = new AvatarDuoTaskStatusComponent("SUCCESS", 3, 0LBu.AVATAR_DUO_TASK_STATUS_SUCCESS.getValue());
        SUCCESS = avatarDuoTaskStatusComponent4;
        AvatarDuoTaskStatusComponent avatarDuoTaskStatusComponent5 = new AvatarDuoTaskStatusComponent("FAILED", 4, 0LBu.AVATAR_DUO_TASK_STATUS_FAILED.getValue());
        FAILED = avatarDuoTaskStatusComponent5;
        AvatarDuoTaskStatusComponent[] avatarDuoTaskStatusComponentArr = {avatarDuoTaskStatusComponent, avatarDuoTaskStatusComponent2, avatarDuoTaskStatusComponent3, avatarDuoTaskStatusComponent4, avatarDuoTaskStatusComponent5};
        $VALUES = avatarDuoTaskStatusComponentArr;
        $ENTRIES = new 02yl(avatarDuoTaskStatusComponentArr);
        CREATOR = new Parcelable.Creator<AvatarDuoTaskStatusComponent>() { // from class: X.0M6e
            @Override // android.os.Parcelable.Creator
            public final AvatarDuoTaskStatusComponent createFromParcel(Parcel parcel) {
                return AvatarDuoTaskStatusComponent.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final AvatarDuoTaskStatusComponent[] newArray(int i) {
                return new AvatarDuoTaskStatusComponent[i];
            }
        };
    }

    public AvatarDuoTaskStatusComponent(String str, int i, int i2) {
        this.status = i2;
    }

    public static 02yk<AvatarDuoTaskStatusComponent> getEntries() {
        return $ENTRIES;
    }

    public static AvatarDuoTaskStatusComponent valueOf(String str) {
        return (AvatarDuoTaskStatusComponent) 07Xq.LIZ(AvatarDuoTaskStatusComponent.class, str);
    }

    public static AvatarDuoTaskStatusComponent[] values() {
        return (AvatarDuoTaskStatusComponent[]) $VALUES.clone();
    }

    public final int describeContents() {
        return 0;
    }

    public final int getStatus() {
        return this.status;
    }

    /* renamed from: toProto, reason: merged with bridge method [inline-methods] */
    public 0LBu m1445toProto() {
        return 0LBu.fromValue(this.status);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
