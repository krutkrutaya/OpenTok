package com.ss.android.ugc.aweme.creative.model.event;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.event.EventData;
import com.ss.android.ugc.aweme.shortvideo.model.BeautyMobParam;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EventData implements Parcelable {
    public static final Parcelable.Creator<EventData> CREATOR = new Parcelable.Creator<EventData>() { // from class: X.0Hv1
        @Override // android.os.Parcelable.Creator
        public final EventData createFromParcel(Parcel parcel) {
            HashMap map;
            if (parcel.readInt() == 0) {
                map = null;
            } else {
                int i = parcel.readInt();
                map = new HashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    String string = parcel.readString();
                    int i3 = parcel.readInt();
                    HashMap map2 = new HashMap(i3);
                    for (int i4 = 0; i4 != i3; i4++) {
                        map2.put(parcel.readString(), parcel.readString());
                    }
                    map.put(string, map2);
                }
            }
            return new EventData(map, parcel.readInt() != 0 ? BeautyMobParam.CREATOR.createFromParcel(parcel) : null, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final EventData[] newArray(int i) {
            return new EventData[i];
        }
    };

    @0Fll
    public BeautyMobParam beautyMobParam;

    @0Fll
    public String enterFrom;

    @0Fll
    public HashMap<String, HashMap<String, String>> extraEventParams;

    @0Fll
    public String fromAlbumBottomBtn;

    @0Fll
    public String pic2VideoSource;

    @03EW("shoot_enter_method")
    public String shootEnterMethod;

    /* JADX WARN: Multi-variable type inference failed */
    public EventData() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 63, 0 == true ? 1 : 0);
    }

    public EventData(HashMap<String, HashMap<String, String>> map, BeautyMobParam beautyMobParam, String str, String str2, String str3, String str4) {
        this.extraEventParams = map;
        this.beautyMobParam = beautyMobParam;
        this.shootEnterMethod = str;
        this.enterFrom = str2;
        this.fromAlbumBottomBtn = str3;
        this.pic2VideoSource = str4;
    }

    public /* synthetic */ EventData(HashMap map, BeautyMobParam beautyMobParam, String str, String str2, String str3, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : map, (i & 2) != 0 ? null : beautyMobParam, (i & 4) != 0 ? "" : str, (i & 8) == 0 ? str2 : null, (i & 16) != 0 ? "" : str3, (i & 32) == 0 ? str4 : "");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        HashMap<String, HashMap<String, String>> map = this.extraEventParams;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, HashMap<String, String>> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                HashMap<String, String> value = entry.getValue();
                parcel.writeInt(value.size());
                for (Map.Entry<String, String> entry2 : value.entrySet()) {
                    parcel.writeString(entry2.getKey());
                    parcel.writeString(entry2.getValue());
                }
            }
        }
        BeautyMobParam beautyMobParam = this.beautyMobParam;
        if (beautyMobParam == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            beautyMobParam.writeToParcel(parcel, i);
        }
        parcel.writeString(this.shootEnterMethod);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.fromAlbumBottomBtn);
        parcel.writeString(this.pic2VideoSource);
    }
}
