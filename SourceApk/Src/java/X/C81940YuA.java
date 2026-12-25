package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.record.FollowReferenceWindowModel;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.0YuA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81940YuA implements Parcelable.Creator<FollowReferenceWindowModel> {
    @Override // android.os.Parcelable.Creator
    public final FollowReferenceWindowModel createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        String string2 = parcel.readString();
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
        int i = parcel.readInt();
        int i2 = parcel.readInt();
        int i3 = parcel.readInt();
        String string3 = parcel.readString();
        boolean z = parcel.readInt() != 0;
        String string4 = parcel.readString();
        HashMap map = null;
        Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
        Float fValueOf = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
        Float fValueOf2 = parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat());
        boolean z2 = parcel.readInt() != 0;
        if (parcel.readInt() != 0) {
            int i4 = parcel.readInt();
            map = new HashMap(i4);
            for (int i5 = 0; i5 != i4; i5++) {
                map.put(parcel.readString(), parcel.readString());
            }
        }
        return new FollowReferenceWindowModel(string, string2, arrayListCreateStringArrayList, arrayListCreateStringArrayList2, i, i2, i3, string3, z, string4, lValueOf, fValueOf, fValueOf2, z2, map);
    }

    @Override // android.os.Parcelable.Creator
    public final FollowReferenceWindowModel[] newArray(int i) {
        return new FollowReferenceWindowModel[i];
    }
}
