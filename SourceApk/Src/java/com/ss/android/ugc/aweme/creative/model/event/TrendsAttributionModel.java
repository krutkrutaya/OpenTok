package com.ss.android.ugc.aweme.creative.model.event;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.event.TrendsAttributionModel;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TrendsAttributionModel implements Parcelable {
    public static final Parcelable.Creator<TrendsAttributionModel> CREATOR = new Parcelable.Creator<TrendsAttributionModel>() { // from class: X.0Hzn
        @Override // android.os.Parcelable.Creator
        public final TrendsAttributionModel createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            HashMap map = new HashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                String string = parcel.readString();
                int i3 = parcel.readInt();
                HashMap map2 = new HashMap(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    map2.put(parcel.readString(), parcel.readString());
                }
                map.put(string, map2);
            }
            return new TrendsAttributionModel(map);
        }

        @Override // android.os.Parcelable.Creator
        public final TrendsAttributionModel[] newArray(int i) {
            return new TrendsAttributionModel[i];
        }
    };

    @03EW("event_params")
    public HashMap<String, HashMap<String, String>> eventParams;

    /* JADX WARN: Illegal instructions before constructor call */
    public TrendsAttributionModel() {
        HashMap map = null;
        this(map, 1, map);
    }

    public TrendsAttributionModel(HashMap<String, HashMap<String, String>> map) {
        this.eventParams = map;
    }

    public /* synthetic */ TrendsAttributionModel(HashMap map, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new HashMap() : map);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        HashMap<String, HashMap<String, String>> map = this.eventParams;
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
}
