package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAdjustInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleAdjustInfo;
import java.util.LinkedHashMap;

/* renamed from: X.0nnB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71460nnB implements Parcelable.Creator<ImageAdjustInfo> {
    @Override // android.os.Parcelable.Creator
    public final ImageAdjustInfo createFromParcel(Parcel parcel) {
        int i = parcel.readInt();
        LinkedHashMap linkedHashMap = new LinkedHashMap(i);
        for (int i2 = 0; i2 != i; i2++) {
            linkedHashMap.put(parcel.readString(), SingleAdjustInfo.CREATOR.createFromParcel(parcel));
        }
        return new ImageAdjustInfo(linkedHashMap);
    }

    @Override // android.os.Parcelable.Creator
    public final ImageAdjustInfo[] newArray(int i) {
        return new ImageAdjustInfo[i];
    }
}
