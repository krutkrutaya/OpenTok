package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.DraftInfo;
import com.ss.android.ugc.aweme.creative.model.GreenScreenInfo;
import com.ss.android.ugc.aweme.creative.model.TemplateEffectInfo;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect2;

/* renamed from: X.0wuw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232180wuw implements Parcelable.Creator<UploadableMobileEffect2> {
    @Override // android.os.Parcelable.Creator
    public final UploadableMobileEffect2 createFromParcel(Parcel parcel) {
        return new UploadableMobileEffect2(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : TemplateEffectInfo.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : GreenScreenInfo.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? DraftInfo.CREATOR.createFromParcel(parcel) : null, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final UploadableMobileEffect2[] newArray(int i) {
        return new UploadableMobileEffect2[i];
    }
}
