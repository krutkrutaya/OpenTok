package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.portrait.model.PortraitAuthor;
import com.ss.android.ugc.aweme.portrait.model.PortraitStyleItem;
import com.ss.android.ugc.aweme.portrait.model.PortraitUrlModel;

/* renamed from: X.0NcN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C38150NcN implements Parcelable.Creator<PortraitStyleItem> {
    @Override // android.os.Parcelable.Creator
    public final PortraitStyleItem createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        String string = parcel.readString();
        String string2 = parcel.readString();
        PortraitUrlModel portraitUrlModel = (PortraitUrlModel) (parcel.readInt() == 0 ? null : PortraitUrlModel.CREATOR.createFromParcel(parcel));
        PortraitAuthor portraitAuthor = (PortraitAuthor) (parcel.readInt() == 0 ? null : PortraitAuthor.CREATOR.createFromParcel(parcel));
        Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
        1SdB r8 = parcel.readInt() == 0 ? null : 1SdB.valueOf(parcel.readString());
        187j r9 = parcel.readInt() == 0 ? null : 187j.valueOf(parcel.readString());
        if (parcel.readInt() == 0) {
            boolValueOf = null;
        } else {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new PortraitStyleItem(string, string2, portraitUrlModel, portraitAuthor, lValueOf, r8, r9, boolValueOf, parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null);
    }

    @Override // android.os.Parcelable.Creator
    public final PortraitStyleItem[] newArray(int i) {
        return new PortraitStyleItem[i];
    }
}
