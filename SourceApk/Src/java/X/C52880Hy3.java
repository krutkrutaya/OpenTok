package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.duet.DuetModel;
import com.ss.android.ugc.aweme.creative.model.duet.DuetUser;
import com.ss.android.ugc.aweme.draft.model.DuetExtraInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;

/* renamed from: X.0Hy3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C52880Hy3 implements Parcelable.Creator<DuetModel> {
    @Override // android.os.Parcelable.Creator
    public final DuetModel createFromParcel(Parcel parcel) {
        return new DuetModel(parcel.readInt() == 0 ? null : DuetUser.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString(), parcel.readInt(), (AIGCInfo) parcel.readParcelable(DuetModel.class.getClassLoader()), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readInt(), (DuetExtraInfo) (parcel.readInt() != 0 ? DuetExtraInfo.CREATOR.createFromParcel(parcel) : null), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final DuetModel[] newArray(int i) {
        return new DuetModel[i];
    }
}
