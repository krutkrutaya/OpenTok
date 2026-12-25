package com.ss.android.ugc.aweme.creative.model.live;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.live.LiveRecordModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveRecordModel implements Parcelable {
    public static final Parcelable.Creator<LiveRecordModel> CREATOR = new Parcelable.Creator<LiveRecordModel>() { // from class: X.0I3C
        @Override // android.os.Parcelable.Creator
        public final LiveRecordModel createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(Long.valueOf(parcel.readLong()));
            }
            return new LiveRecordModel(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final LiveRecordModel[] newArray(int i) {
            return new LiveRecordModel[i];
        }
    };

    @03EW("record_room_ids")
    public final List<Long> roomIdList;

    /* JADX WARN: Illegal instructions before constructor call */
    public LiveRecordModel() {
        List list = null;
        this(list, 1, list);
    }

    public LiveRecordModel(List<Long> list) {
        this.roomIdList = list;
    }

    public /* synthetic */ LiveRecordModel(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new ArrayList() : list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<Long> list = this.roomIdList;
        parcel.writeInt(list.size());
        Iterator<Long> it2 = list.iterator();
        while (it2.hasNext()) {
            parcel.writeLong(it2.next().longValue());
        }
    }
}
