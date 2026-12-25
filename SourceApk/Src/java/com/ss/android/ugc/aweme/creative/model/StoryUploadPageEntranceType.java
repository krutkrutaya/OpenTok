package com.ss.android.ugc.aweme.creative.model;

import X.0305;
import X.07Xq;
import X.0Fll;
import X.0mdY;
import X.0xwD;
import X.C754002y8;
import X.C757902yl;
import X.InterfaceC757802yk;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class StoryUploadPageEntranceType implements Parcelable {
    public static final /* synthetic */ InterfaceC757802yk $ENTRIES;
    public static final /* synthetic */ StoryUploadPageEntranceType[] $VALUES;
    public static final StoryUploadPageEntranceType CAMERA;
    public static final Parcelable.Creator<StoryUploadPageEntranceType> CREATOR;
    public static final 0xwD Companion;
    public static final StoryUploadPageEntranceType THOUGHT;
    public static final Map<String, StoryUploadPageEntranceType> map;

    @0Fll
    public final String value;

    static {
        StoryUploadPageEntranceType storyUploadPageEntranceType = new StoryUploadPageEntranceType("THOUGHT", 0, "note");
        THOUGHT = storyUploadPageEntranceType;
        StoryUploadPageEntranceType storyUploadPageEntranceType2 = new StoryUploadPageEntranceType("CAMERA", 1, "camera");
        CAMERA = storyUploadPageEntranceType2;
        StoryUploadPageEntranceType[] storyUploadPageEntranceTypeArr = {storyUploadPageEntranceType, storyUploadPageEntranceType2};
        $VALUES = storyUploadPageEntranceTypeArr;
        $ENTRIES = new C757902yl(storyUploadPageEntranceTypeArr);
        Companion = new 0xwD();
        CREATOR = new 0mdY();
        InterfaceC757802yk<StoryUploadPageEntranceType> entries = getEntries();
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(entries, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (StoryUploadPageEntranceType storyUploadPageEntranceType3 : entries) {
            linkedHashMap.put(storyUploadPageEntranceType3.value, storyUploadPageEntranceType3);
        }
        map = linkedHashMap;
    }

    public StoryUploadPageEntranceType(String str, int i, String str2) {
        this.value = str2;
    }

    public static InterfaceC757802yk<StoryUploadPageEntranceType> getEntries() {
        return $ENTRIES;
    }

    public static StoryUploadPageEntranceType valueOf(String str) {
        return (StoryUploadPageEntranceType) 07Xq.LIZ(StoryUploadPageEntranceType.class, str);
    }

    public static StoryUploadPageEntranceType[] values() {
        return (StoryUploadPageEntranceType[]) $VALUES.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String getValue() {
        return this.value;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(name());
    }
}
