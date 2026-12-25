package com.bytedance.ies.ugc.aweme.commercialize.compliance.datamodel;

import X.03EW;
import X.1a2L;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class JourneyConsistentContentAndAdChoicesStruct implements Parcelable {
    public static final Parcelable.Creator<JourneyConsistentContentAndAdChoicesStruct> CREATOR = new 1a2L();

    @03EW("choose_your_experience_data")
    public final ChooseYourExperienceStruct chooseYourExperienceData;

    @03EW("customize_your_experience_data")
    public final CustomizeYourExperienceStruct customizeYourExperienceData;

    public JourneyConsistentContentAndAdChoicesStruct(ChooseYourExperienceStruct chooseYourExperienceStruct, CustomizeYourExperienceStruct customizeYourExperienceStruct) {
        this.chooseYourExperienceData = chooseYourExperienceStruct;
        this.customizeYourExperienceData = customizeYourExperienceStruct;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.chooseYourExperienceData.writeToParcel(parcel, i);
        this.customizeYourExperienceData.writeToParcel(parcel, i);
    }
}
