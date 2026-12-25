package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.ugc.aweme.creation.base.ChallengeModel;
import com.ss.ugc.aweme.creation.base.CoverConfigModel;
import com.ss.ugc.aweme.creation.base.EditFeatureConfigModel;
import com.ss.ugc.aweme.creation.base.EditFlowConfigModel;
import com.ss.ugc.aweme.creation.base.MentionModel;
import com.ss.ugc.aweme.creation.base.PublishLandingConfigModel;
import com.ss.ugc.aweme.creation.base.TrackModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.0cue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209120cue implements Parcelable.Creator<TangramPersistenceModel> {
    @Override // android.os.Parcelable.Creator
    public final TangramPersistenceModel createFromParcel(Parcel parcel) {
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        LinkedHashMap linkedHashMap3;
        MentionModel parcelable = parcel.readParcelable(TangramPersistenceModel.class.getClassLoader());
        ChallengeModel challengeModel = (ChallengeModel) parcel.readParcelable(TangramPersistenceModel.class.getClassLoader());
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        String string = parcel.readString();
        TrackModel trackModel = (TrackModel) parcel.readParcelable(TangramPersistenceModel.class.getClassLoader());
        if (parcel.readInt() == 0) {
            linkedHashMap = null;
        } else {
            int i = parcel.readInt();
            linkedHashMap = new LinkedHashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                linkedHashMap.put(parcel.readString(), parcel.readString());
            }
        }
        if (parcel.readInt() == 0) {
            linkedHashMap2 = null;
        } else {
            int i3 = parcel.readInt();
            linkedHashMap2 = new LinkedHashMap(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                linkedHashMap2.put(parcel.readString(), parcel.readString());
            }
        }
        PublishLandingConfigModel publishLandingConfigModel = (PublishLandingConfigModel) parcel.readParcelable(TangramPersistenceModel.class.getClassLoader());
        Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
        boolean z = parcel.readInt() != 0;
        boolean z2 = parcel.readInt() != 0;
        CoverConfigModel parcelable2 = parcel.readParcelable(TangramPersistenceModel.class.getClassLoader());
        EditFlowConfigModel parcelable3 = parcel.readParcelable(TangramPersistenceModel.class.getClassLoader());
        EditFeatureConfigModel parcelable4 = parcel.readParcelable(TangramPersistenceModel.class.getClassLoader());
        if (parcel.readInt() == 0) {
            linkedHashMap3 = null;
        } else {
            int i5 = parcel.readInt();
            linkedHashMap3 = new LinkedHashMap(i5);
            for (int i6 = 0; i6 != i5; i6++) {
                linkedHashMap3.put(parcel.readString(), parcel.readParcelable(TangramPersistenceModel.class.getClassLoader()));
            }
        }
        return new TangramPersistenceModel(parcelable, challengeModel, arrayListCreateStringArrayList, string, trackModel, linkedHashMap, linkedHashMap2, publishLandingConfigModel, boolValueOf, z, z2, parcelable2, parcelable3, parcelable4, linkedHashMap3, parcel.readInt() != 0, parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
    }

    @Override // android.os.Parcelable.Creator
    public final TangramPersistenceModel[] newArray(int i) {
        return new TangramPersistenceModel[i];
    }
}
