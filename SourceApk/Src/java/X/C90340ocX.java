package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CollageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CollageInnerImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CollageIntParam;
import java.util.ArrayList;

/* renamed from: X.0ocX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C90340ocX implements Parcelable.Creator<CollageInfo> {
    @Override // android.os.Parcelable.Creator
    public final CollageInfo createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        SrcImageInfo srcImageInfo = (SrcImageInfo) (parcel.readInt() == 0 ? null : SrcImageInfo.CREATOR.createFromParcel(parcel));
        CollageIntParam collageIntParamCreateFromParcel = CollageIntParam.CREATOR.createFromParcel(parcel);
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 != i; i2++) {
            arrayList.add(CollageInnerImageInfo.CREATOR.createFromParcel(parcel));
        }
        return new CollageInfo(string, srcImageInfo, collageIntParamCreateFromParcel, arrayList);
    }

    @Override // android.os.Parcelable.Creator
    public final CollageInfo[] newArray(int i) {
        return new CollageInfo[i];
    }
}
