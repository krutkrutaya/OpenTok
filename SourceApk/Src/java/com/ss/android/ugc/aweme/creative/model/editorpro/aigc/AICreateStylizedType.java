package com.ss.android.ugc.aweme.creative.model.editorpro.aigc;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.0OAY;
import X.C28361187z;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AICreateStylizedType implements Parcelable {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ AICreateStylizedType[] $VALUES;
    public static final Parcelable.Creator<AICreateStylizedType> CREATOR;
    public static final C28361187z Companion;
    public static final AICreateStylizedType NONE;
    public static final AICreateStylizedType STYLIZED_FL2V;
    public static final AICreateStylizedType STYLIZED_I2V;

    @03EW("type")
    public final int type;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.187z] */
    static {
        AICreateStylizedType aICreateStylizedType = new AICreateStylizedType("NONE", 0, 0);
        NONE = aICreateStylizedType;
        AICreateStylizedType aICreateStylizedType2 = new AICreateStylizedType("STYLIZED_I2V", 1, 1);
        STYLIZED_I2V = aICreateStylizedType2;
        AICreateStylizedType aICreateStylizedType3 = new AICreateStylizedType("STYLIZED_FL2V", 2, 2);
        STYLIZED_FL2V = aICreateStylizedType3;
        AICreateStylizedType[] aICreateStylizedTypeArr = {aICreateStylizedType, aICreateStylizedType2, aICreateStylizedType3};
        $VALUES = aICreateStylizedTypeArr;
        $ENTRIES = new 02yl(aICreateStylizedTypeArr);
        Companion = new Object() { // from class: X.187z
        };
        CREATOR = new 0OAY();
    }

    public AICreateStylizedType(String str, int i, int i2) {
        this.type = i2;
    }

    public static 02yk<AICreateStylizedType> getEntries() {
        return $ENTRIES;
    }

    public static AICreateStylizedType valueOf(String str) {
        return (AICreateStylizedType) 07Xq.LIZ(AICreateStylizedType.class, str);
    }

    public static AICreateStylizedType[] values() {
        return (AICreateStylizedType[]) $VALUES.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final int getType() {
        return this.type;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
