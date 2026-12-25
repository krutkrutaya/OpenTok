package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.CameraPageConfig;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMRecordPageEnum;
import java.util.ArrayList;

/* renamed from: X.0Oqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50130Oqr implements Parcelable.Creator<CameraPageConfig> {
    @Override // android.os.Parcelable.Creator
    public final CameraPageConfig createFromParcel(Parcel parcel) {
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 != i; i2++) {
            arrayList.add(IMRecordPageEnum.CREATOR.createFromParcel(parcel));
        }
        return new CameraPageConfig(arrayList, (IMRecordPageEnum) IMRecordPageEnum.CREATOR.createFromParcel(parcel));
    }

    @Override // android.os.Parcelable.Creator
    public final CameraPageConfig[] newArray(int i) {
        return new CameraPageConfig[i];
    }
}
