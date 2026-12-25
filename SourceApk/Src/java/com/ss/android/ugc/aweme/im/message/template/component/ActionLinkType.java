package com.ss.android.ugc.aweme.im.message.template.component;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C0I3T;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkType;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ActionLinkType implements BaseComponent<C0I3T> {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ActionLinkType[] $VALUES;
    public static final ActionLinkType CALLBACK;
    public static final Parcelable.Creator<ActionLinkType> CREATOR;
    public static final ActionLinkType DEEP_LINK;
    public static final ActionLinkType FOLLOW_USER;
    public static final ActionLinkType H5_LINK;
    public static final ActionLinkType INVALID;
    public static final ActionLinkType REFRESH;
    public final int value;

    static {
        ActionLinkType actionLinkType = new ActionLinkType("INVALID", 0, -1);
        INVALID = actionLinkType;
        ActionLinkType actionLinkType2 = new ActionLinkType("DEEP_LINK", 1, C0I3T.DeepLink.getValue());
        DEEP_LINK = actionLinkType2;
        ActionLinkType actionLinkType3 = new ActionLinkType("H5_LINK", 2, C0I3T.H5Link.getValue());
        H5_LINK = actionLinkType3;
        ActionLinkType actionLinkType4 = new ActionLinkType("FOLLOW_USER", 3, C0I3T.FollowUser.getValue());
        FOLLOW_USER = actionLinkType4;
        ActionLinkType actionLinkType5 = new ActionLinkType("REFRESH", 4, C0I3T.Refresh.getValue());
        REFRESH = actionLinkType5;
        ActionLinkType actionLinkType6 = new ActionLinkType("CALLBACK", 5, C0I3T.Callback.getValue());
        CALLBACK = actionLinkType6;
        ActionLinkType[] actionLinkTypeArr = {actionLinkType, actionLinkType2, actionLinkType3, actionLinkType4, actionLinkType5, actionLinkType6};
        $VALUES = actionLinkTypeArr;
        $ENTRIES = new 02yl(actionLinkTypeArr);
        CREATOR = new Parcelable.Creator<ActionLinkType>() { // from class: X.0I4S
            @Override // android.os.Parcelable.Creator
            public final ActionLinkType createFromParcel(Parcel parcel) {
                return ActionLinkType.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final ActionLinkType[] newArray(int i) {
                return new ActionLinkType[i];
            }
        };
    }

    public ActionLinkType(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<ActionLinkType> getEntries() {
        return $ENTRIES;
    }

    public static ActionLinkType valueOf(String str) {
        return (ActionLinkType) 07Xq.LIZ(ActionLinkType.class, str);
    }

    public static ActionLinkType[] values() {
        return (ActionLinkType[]) $VALUES.clone();
    }

    public final int describeContents() {
        return 0;
    }

    public final int getValue() {
        return this.value;
    }

    /* renamed from: toProto, reason: merged with bridge method [inline-methods] */
    public C0I3T m67toProto() {
        return C0I3T.fromValue(this.value);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
