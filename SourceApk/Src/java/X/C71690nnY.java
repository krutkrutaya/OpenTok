package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StickerAnimation;

/* renamed from: X.0nnY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71690nnY implements Parcelable.Creator<StickerAnimation> {
    @Override // android.os.Parcelable.Creator
    public final StickerAnimation createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        String string2 = parcel.readString();
        Boolean boolValueOf = null;
        Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        Long lValueOf2 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
        if (parcel.readInt() != 0) {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new StickerAnimation(string, string2, lValueOf, string3, string4, lValueOf2, boolValueOf);
    }

    @Override // android.os.Parcelable.Creator
    public final StickerAnimation[] newArray(int i) {
        return new StickerAnimation[i];
    }
}
