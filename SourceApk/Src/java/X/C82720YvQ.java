package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.defaultcontent.DefaultPostContentModel;
import java.util.ArrayList;

/* renamed from: X.0YvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82720YvQ implements Parcelable.Creator<DefaultPostContentModel> {
    @Override // android.os.Parcelable.Creator
    public final DefaultPostContentModel createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        String string2 = parcel.readString();
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 != i; i2++) {
            arrayList.add(parcel.readParcelable(DefaultPostContentModel.class.getClassLoader()));
        }
        return new DefaultPostContentModel(string, string2, arrayList);
    }

    @Override // android.os.Parcelable.Creator
    public final DefaultPostContentModel[] newArray(int i) {
        return new DefaultPostContentModel[i];
    }
}
