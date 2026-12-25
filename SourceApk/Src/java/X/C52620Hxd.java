package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.infosticker.InfoStickerCategoryParams;

/* renamed from: X.0Hxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52620Hxd implements Parcelable.Creator<InfoStickerCategoryParams> {
    @Override // android.os.Parcelable.Creator
    public final InfoStickerCategoryParams createFromParcel(Parcel parcel) {
        return new InfoStickerCategoryParams(parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final InfoStickerCategoryParams[] newArray(int i) {
        return new InfoStickerCategoryParams[i];
    }
}
