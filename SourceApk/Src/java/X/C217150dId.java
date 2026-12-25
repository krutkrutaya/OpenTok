package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.DependencyInfo;
import com.ss.ugc.aweme.creation.base.MusicResModel;

/* renamed from: X.0dId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C217150dId implements Parcelable.Creator<MusicResModel> {
    @Override // android.os.Parcelable.Creator
    public final MusicResModel createFromParcel(Parcel parcel) {
        Boolean boolValueOf;
        DependencyInfo parcelable = parcel.readParcelable(MusicResModel.class.getClassLoader());
        String string = parcel.readString();
        if (parcel.readInt() != 0) {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        } else {
            boolValueOf = null;
        }
        return new MusicResModel(parcelable, string, boolValueOf);
    }

    @Override // android.os.Parcelable.Creator
    public final MusicResModel[] newArray(int i) {
        return new MusicResModel[i];
    }
}
