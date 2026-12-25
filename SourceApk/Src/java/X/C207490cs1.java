package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.MinisAnchorInfo;
import com.ss.android.ugc.aweme.creative.model.MinisGameModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.0cs1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207490cs1 implements Parcelable.Creator<MinisGameModel> {
    @Override // android.os.Parcelable.Creator
    public final MinisGameModel createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        LinkedHashMap linkedHashMap = null;
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(MinisAnchorInfo.CREATOR.createFromParcel(parcel));
            }
        }
        if (parcel.readInt() != 0) {
            int i3 = parcel.readInt();
            linkedHashMap = new LinkedHashMap(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                linkedHashMap.put(parcel.readString(), parcel.readString());
            }
        }
        return new MinisGameModel(arrayList, linkedHashMap);
    }

    @Override // android.os.Parcelable.Creator
    public final MinisGameModel[] newArray(int i) {
        return new MinisGameModel[i];
    }
}
