package com.ss.android.ugc.aweme.creative.model.countdown;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.countdown.CountDownModel;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CountDownModel implements Parcelable {
    public static final Parcelable.Creator<CountDownModel> CREATOR = new Parcelable.Creator<CountDownModel>() { // from class: X.0Hvu
        @Override // android.os.Parcelable.Creator
        public final CountDownModel createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2 = null;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(Integer.valueOf(parcel.readInt()));
                }
            }
            if (parcel.readInt() != 0) {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(Integer.valueOf(parcel.readInt()));
                }
            }
            return new CountDownModel(arrayList, arrayList2);
        }

        @Override // android.os.Parcelable.Creator
        public final CountDownModel[] newArray(int i) {
            return new CountDownModel[i];
        }
    };

    @03EW("count_down_modes")
    public ArrayList<Integer> countDownModes;

    @03EW("recording_limit_list")
    public ArrayList<Integer> recordingLimitList;

    /* JADX WARN: Illegal instructions before constructor call */
    public CountDownModel() {
        ArrayList arrayList = null;
        this(arrayList, arrayList, 3, arrayList);
    }

    public CountDownModel(ArrayList<Integer> arrayList, ArrayList<Integer> arrayList2) {
        this.countDownModes = arrayList;
        this.recordingLimitList = arrayList2;
    }

    public /* synthetic */ CountDownModel(ArrayList arrayList, ArrayList arrayList2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : arrayList, (i & 2) != 0 ? null : arrayList2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ArrayList<Integer> arrayList = this.countDownModes;
        if (arrayList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(arrayList.size());
            Iterator<Integer> it = arrayList.iterator();
            while (it.hasNext()) {
                parcel.writeInt(it.next().intValue());
            }
        }
        ArrayList<Integer> arrayList2 = this.recordingLimitList;
        if (arrayList2 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(arrayList2.size());
        Iterator<Integer> it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            parcel.writeInt(it2.next().intValue());
        }
    }
}
