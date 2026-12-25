package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.edit.TextPublishUploadModel;
import java.util.HashMap;

/* renamed from: X.0Yu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81870Yu3 implements Parcelable.Creator<TextPublishUploadModel> {
    @Override // android.os.Parcelable.Creator
    public final TextPublishUploadModel createFromParcel(Parcel parcel) {
        HashMap map;
        String string = parcel.readString();
        String string2 = parcel.readString();
        int i = parcel.readInt();
        int i2 = parcel.readInt();
        int i3 = parcel.readInt();
        boolean z = parcel.readInt() != 0;
        boolean z2 = parcel.readInt() != 0;
        boolean z3 = parcel.readInt() != 0;
        String string3 = parcel.readString();
        if (parcel.readInt() == 0) {
            map = null;
        } else {
            int i4 = parcel.readInt();
            map = new HashMap(i4);
            for (int i5 = 0; i5 != i4; i5++) {
                map.put(parcel.readString(), parcel.readString());
            }
        }
        return new TextPublishUploadModel(string, string2, i, i2, i3, z, z2, z3, string3, map);
    }

    @Override // android.os.Parcelable.Creator
    public final TextPublishUploadModel[] newArray(int i) {
        return new TextPublishUploadModel[i];
    }
}
