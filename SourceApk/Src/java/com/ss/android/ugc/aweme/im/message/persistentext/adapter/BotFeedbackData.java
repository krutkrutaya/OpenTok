package com.ss.android.ugc.aweme.im.message.persistentext.adapter;

import X.02y4;
import X.0vRF;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.BotFeedbackData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BotFeedbackData implements Parcelable {
    public static final Parcelable.Creator<BotFeedbackData> CREATOR = new Parcelable.Creator<BotFeedbackData>() { // from class: X.0eHy
        @Override // android.os.Parcelable.Creator
        public final BotFeedbackData createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                linkedHashMap.put(Long.valueOf(parcel.readLong()), 0vRF.valueOf(parcel.readString()));
            }
            return new BotFeedbackData(linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final BotFeedbackData[] newArray(int i) {
            return new BotFeedbackData[i];
        }
    };
    public final Map<Long, 0vRF> feedbackMap;

    public BotFeedbackData(Map<Long, ? extends 0vRF> map) {
        this.feedbackMap = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BotFeedbackData) && Intrinsics.LJI(this.feedbackMap, ((BotFeedbackData) obj).feedbackMap);
    }

    public final int hashCode() {
        return this.feedbackMap.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotFeedbackData(feedbackMap=");
        sbLIZ.append(this.feedbackMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Map<Long, 0vRF> map = this.feedbackMap;
        parcel.writeInt(map.size());
        for (Map.Entry<Long, 0vRF> entry : map.entrySet()) {
            parcel.writeLong(entry.getKey().longValue());
            parcel.writeString(entry.getValue().name());
        }
    }
}
