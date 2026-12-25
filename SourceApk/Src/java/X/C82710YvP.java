package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.stickers.AddYoursStickerExtras;
import java.util.ArrayList;

/* renamed from: X.0YvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82710YvP implements Parcelable.Creator<AddYoursStickerExtras> {
    @Override // android.os.Parcelable.Creator
    public final AddYoursStickerExtras createFromParcel(Parcel parcel) {
        ArrayList arrayList;
        boolean z = parcel.readInt() != 0;
        String string = parcel.readString();
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        boolean z2 = parcel.readInt() != 0;
        boolean z3 = parcel.readInt() != 0;
        Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
        Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
        if (parcel.readInt() == 0) {
            arrayList = null;
        } else {
            int i = parcel.readInt();
            arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(parcel.readParcelable(AddYoursStickerExtras.class.getClassLoader()));
            }
        }
        return new AddYoursStickerExtras(z, string, string2, string3, z2, z3, boolValueOf, lValueOf, arrayList, parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readInt() != 0, parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final AddYoursStickerExtras[] newArray(int i) {
        return new AddYoursStickerExtras[i];
    }
}
