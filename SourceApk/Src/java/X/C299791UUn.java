package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.theater.model.AITheaterConsumptionModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterContextModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterCreationModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterExtraModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterModel;

/* renamed from: X.1UUn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299791UUn implements Parcelable.Creator<AITheaterModel> {
    @Override // android.os.Parcelable.Creator
    public final AITheaterModel createFromParcel(Parcel parcel) {
        return new AITheaterModel((AITheaterCreationModel) AITheaterCreationModel.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : AITheaterConsumptionModel.CREATOR.createFromParcel(parcel), (AITheaterExtraModel) AITheaterExtraModel.CREATOR.createFromParcel(parcel), AITheaterContextModel.CREATOR.createFromParcel(parcel));
    }

    @Override // android.os.Parcelable.Creator
    public final AITheaterModel[] newArray(int i) {
        return new AITheaterModel[i];
    }
}
