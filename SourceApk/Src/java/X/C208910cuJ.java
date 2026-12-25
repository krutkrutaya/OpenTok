package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.link.LinkAnchorModel;

/* renamed from: X.0cuJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208910cuJ implements Parcelable.Creator<LinkAnchorModel> {
    @Override // android.os.Parcelable.Creator
    public final LinkAnchorModel createFromParcel(Parcel parcel) {
        return new LinkAnchorModel((BaseStickerModel) BaseStickerModel.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final LinkAnchorModel[] newArray(int i) {
        return new LinkAnchorModel[i];
    }
}
