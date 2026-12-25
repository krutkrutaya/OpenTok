package com.ss.android.ugc.aweme.im.message.template.component;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.EnumC80210I7f;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class IconTypeComponent implements BaseComponent<EnumC80210I7f> {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ IconTypeComponent[] $VALUES;
    public static final IconTypeComponent ABNORMAL;
    public static final Parcelable.Creator<IconTypeComponent> CREATOR;
    public static final IconTypeComponent DEFAULT;
    public static final IconTypeComponent LOADING;
    public static final IconTypeComponent MODERATION;
    public static final IconTypeComponent RESTRICTED;
    public static final IconTypeComponent SERVER_ERROR;
    public final int value;

    static {
        IconTypeComponent iconTypeComponent = new IconTypeComponent("DEFAULT", 0, EnumC80210I7f.Default.getValue());
        DEFAULT = iconTypeComponent;
        IconTypeComponent iconTypeComponent2 = new IconTypeComponent("SERVER_ERROR", 1, EnumC80210I7f.ServerError.getValue());
        SERVER_ERROR = iconTypeComponent2;
        IconTypeComponent iconTypeComponent3 = new IconTypeComponent("MODERATION", 2, EnumC80210I7f.Moderation.getValue());
        MODERATION = iconTypeComponent3;
        IconTypeComponent iconTypeComponent4 = new IconTypeComponent("LOADING", 3, EnumC80210I7f.Loading.getValue());
        LOADING = iconTypeComponent4;
        IconTypeComponent iconTypeComponent5 = new IconTypeComponent("RESTRICTED", 4, EnumC80210I7f.Restricted.getValue());
        RESTRICTED = iconTypeComponent5;
        IconTypeComponent iconTypeComponent6 = new IconTypeComponent("ABNORMAL", 5, EnumC80210I7f.Abnormal.getValue());
        ABNORMAL = iconTypeComponent6;
        IconTypeComponent[] iconTypeComponentArr = {iconTypeComponent, iconTypeComponent2, iconTypeComponent3, iconTypeComponent4, iconTypeComponent5, iconTypeComponent6};
        $VALUES = iconTypeComponentArr;
        $ENTRIES = new 02yl(iconTypeComponentArr);
        CREATOR = new Parcelable.Creator<IconTypeComponent>() { // from class: X.0I8T
            @Override // android.os.Parcelable.Creator
            public final IconTypeComponent createFromParcel(Parcel parcel) {
                return IconTypeComponent.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final IconTypeComponent[] newArray(int i) {
                return new IconTypeComponent[i];
            }
        };
    }

    public IconTypeComponent(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<IconTypeComponent> getEntries() {
        return $ENTRIES;
    }

    public static IconTypeComponent valueOf(String str) {
        return (IconTypeComponent) 07Xq.LIZ(IconTypeComponent.class, str);
    }

    public static IconTypeComponent[] values() {
        return (IconTypeComponent[]) $VALUES.clone();
    }

    public final int describeContents() {
        return 0;
    }

    public final int getValue() {
        return this.value;
    }

    /* renamed from: toProto, reason: merged with bridge method [inline-methods] */
    public EnumC80210I7f m70toProto() {
        return EnumC80210I7f.fromValue(this.value);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
