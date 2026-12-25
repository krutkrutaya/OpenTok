package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import java.util.ArrayList;

/* renamed from: X.0HyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52950HyA implements Parcelable.Creator<CaptionModel> {
    @Override // android.os.Parcelable.Creator
    public final CaptionModel createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 != i; i2++) {
            arrayList.add(AVTextExtraStruct.CREATOR.createFromParcel(parcel));
        }
        return new CaptionModel(string, arrayList, parcel.readString(), parcel.readInt() != 0);
    }

    @Override // android.os.Parcelable.Creator
    public final CaptionModel[] newArray(int i) {
        return new CaptionModel[i];
    }
}
