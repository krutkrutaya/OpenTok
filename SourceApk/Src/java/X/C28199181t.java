package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.TextStickerExtraModel;

/* renamed from: X.181t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C28199181t implements Parcelable.Creator<TextStickerExtraModel> {
    @Override // android.os.Parcelable.Creator
    public final TextStickerExtraModel createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        Boolean boolValueOf = null;
        Integer numValueOf = parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null;
        String string2 = parcel.readString();
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        String string5 = parcel.readString();
        Float fValueOf = parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null;
        if (parcel.readInt() != 0) {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new TextStickerExtraModel(string, numValueOf, string2, string3, string4, string5, fValueOf, boolValueOf);
    }

    @Override // android.os.Parcelable.Creator
    public final TextStickerExtraModel[] newArray(int i) {
        return new TextStickerExtraModel[i];
    }
}
