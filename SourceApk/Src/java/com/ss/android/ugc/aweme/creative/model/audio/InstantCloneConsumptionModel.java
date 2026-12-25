package com.ss.android.ugc.aweme.creative.model.audio;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.audio.ConsumptionSpeakerInfo;
import com.ss.android.ugc.aweme.creative.model.audio.InstantCloneConsumptionModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InstantCloneConsumptionModel implements Parcelable {
    public static final Parcelable.Creator<InstantCloneConsumptionModel> CREATOR = new Parcelable.Creator<InstantCloneConsumptionModel>() { // from class: X.0Hyw
        @Override // android.os.Parcelable.Creator
        public final InstantCloneConsumptionModel createFromParcel(Parcel parcel) {
            return new InstantCloneConsumptionModel(parcel.readString(), (ConsumptionSpeakerInfo) (parcel.readInt() == 0 ? null : ConsumptionSpeakerInfo.CREATOR.createFromParcel(parcel)));
        }

        @Override // android.os.Parcelable.Creator
        public final InstantCloneConsumptionModel[] newArray(int i) {
            return new InstantCloneConsumptionModel[i];
        }
    };

    @03EW("instant_clone_speaker_info")
    public ConsumptionSpeakerInfo speakerInfo;

    @03EW("instant_clone_text")
    public String text;

    /* JADX WARN: Illegal instructions before constructor call */
    public InstantCloneConsumptionModel() {
        String str = null;
        this(str, str, 3, str);
    }

    public InstantCloneConsumptionModel(String str, ConsumptionSpeakerInfo consumptionSpeakerInfo) {
        this.text = str;
        this.speakerInfo = consumptionSpeakerInfo;
    }

    public /* synthetic */ InstantCloneConsumptionModel(String str, ConsumptionSpeakerInfo consumptionSpeakerInfo, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : consumptionSpeakerInfo);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        ConsumptionSpeakerInfo consumptionSpeakerInfo = this.speakerInfo;
        if (consumptionSpeakerInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            consumptionSpeakerInfo.writeToParcel(parcel, i);
        }
    }
}
