package com.ss.android.ugc.aweme.im.message.template.component;

import X.02yk;
import X.02yl;
import X.07Xq;
import X.C283271Zo2;
import X.EnumC283241Znz;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.RepostCardStatusComponent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RepostCardStatusComponent implements BaseComponent<EnumC283241Znz> {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ RepostCardStatusComponent[] $VALUES;
    public static final Parcelable.Creator<RepostCardStatusComponent> CREATOR;
    public static final C283271Zo2 Companion;
    public static final RepostCardStatusComponent REPOST_CARD_STATUS_POST_INVISIBLE;
    public static final RepostCardStatusComponent REPOST_CARD_STATUS_REPOST_INVISIBLE;
    public static final RepostCardStatusComponent REPOST_CARD_STATUS_REPOST_SUCCESS;
    public static final RepostCardStatusComponent REPOST_CARD_STATUS_REPOST_UNKNOWN;
    public final int value;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Zo2] */
    static {
        RepostCardStatusComponent repostCardStatusComponent = new RepostCardStatusComponent("REPOST_CARD_STATUS_REPOST_UNKNOWN", 0, 0);
        REPOST_CARD_STATUS_REPOST_UNKNOWN = repostCardStatusComponent;
        RepostCardStatusComponent repostCardStatusComponent2 = new RepostCardStatusComponent("REPOST_CARD_STATUS_REPOST_SUCCESS", 1, 1);
        REPOST_CARD_STATUS_REPOST_SUCCESS = repostCardStatusComponent2;
        RepostCardStatusComponent repostCardStatusComponent3 = new RepostCardStatusComponent("REPOST_CARD_STATUS_REPOST_INVISIBLE", 2, 2);
        REPOST_CARD_STATUS_REPOST_INVISIBLE = repostCardStatusComponent3;
        RepostCardStatusComponent repostCardStatusComponent4 = new RepostCardStatusComponent("REPOST_CARD_STATUS_POST_INVISIBLE", 3, 3);
        REPOST_CARD_STATUS_POST_INVISIBLE = repostCardStatusComponent4;
        RepostCardStatusComponent[] repostCardStatusComponentArr = {repostCardStatusComponent, repostCardStatusComponent2, repostCardStatusComponent3, repostCardStatusComponent4};
        $VALUES = repostCardStatusComponentArr;
        $ENTRIES = new 02yl(repostCardStatusComponentArr);
        Companion = new Object() { // from class: X.1Zo2
        };
        CREATOR = new Parcelable.Creator<RepostCardStatusComponent>() { // from class: X.1Zo0
            @Override // android.os.Parcelable.Creator
            public final RepostCardStatusComponent createFromParcel(Parcel parcel) {
                return RepostCardStatusComponent.valueOf(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final RepostCardStatusComponent[] newArray(int i) {
                return new RepostCardStatusComponent[i];
            }
        };
    }

    public RepostCardStatusComponent(String str, int i, int i2) {
        this.value = i2;
    }

    public static 02yk<RepostCardStatusComponent> getEntries() {
        return $ENTRIES;
    }

    public static RepostCardStatusComponent valueOf(String str) {
        return (RepostCardStatusComponent) 07Xq.LIZ(RepostCardStatusComponent.class, str);
    }

    public static RepostCardStatusComponent[] values() {
        return (RepostCardStatusComponent[]) $VALUES.clone();
    }

    public final int describeContents() {
        return 0;
    }

    public final int getValue() {
        return this.value;
    }

    /* renamed from: toProto, reason: merged with bridge method [inline-methods] */
    public EnumC283241Znz m1449toProto() {
        return EnumC283241Znz.fromValue(this.value);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
