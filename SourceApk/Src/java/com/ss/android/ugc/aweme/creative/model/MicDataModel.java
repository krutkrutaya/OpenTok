package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.C0Hya;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.MicDataModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MicDataModel implements Parcelable {

    @03EW("edit_default_volume")
    public float editDefaultVolume;

    @03EW("edit_volume_change_mark")
    public boolean editVolumeChangeMark;

    @03EW("enable_microphone_with_bgm")
    public boolean enableMicWithBgm;

    @03EW("is_use_audio_graph")
    public boolean isUseAudioGraphWithBgm;

    @03EW("mic_state_before_retake")
    public int micStateBeforeRetake;

    @03EW("record_mic_version")
    public int recordMicVersion;

    @03EW("record_original_sound_with_bgm")
    public boolean recordOriginalSoundWithBGM;
    public static final C0Hya Companion = new Object() { // from class: X.0Hya
    };
    public static final Parcelable.Creator<MicDataModel> CREATOR = new Parcelable.Creator<MicDataModel>() { // from class: X.0Hyb
        @Override // android.os.Parcelable.Creator
        public final MicDataModel createFromParcel(Parcel parcel) {
            return new MicDataModel(parcel.readFloat(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final MicDataModel[] newArray(int i) {
            return new MicDataModel[i];
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    public MicDataModel() {
        this(0.0f, false, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 127, null);
    }

    public MicDataModel(float f, boolean z, boolean z2, boolean z3, boolean z4, int i, int i2) {
        this.editDefaultVolume = f;
        this.editVolumeChangeMark = z;
        this.recordOriginalSoundWithBGM = z2;
        this.enableMicWithBgm = z3;
        this.isUseAudioGraphWithBgm = z4;
        this.micStateBeforeRetake = i;
        this.recordMicVersion = i2;
    }

    public /* synthetic */ MicDataModel(float f, boolean z, boolean z2, boolean z3, boolean z4, int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? -1.0f : f, (i3 & 2) != 0 ? false : z, (i3 & 4) != 0 ? false : z2, (i3 & 8) != 0 ? false : z3, (i3 & 16) == 0 ? z4 : false, (i3 & 32) != 0 ? -1 : i, (i3 & 64) != 0 ? 1 : i2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.editDefaultVolume);
        parcel.writeInt(this.editVolumeChangeMark ? 1 : 0);
        parcel.writeInt(this.recordOriginalSoundWithBGM ? 1 : 0);
        parcel.writeInt(this.enableMicWithBgm ? 1 : 0);
        parcel.writeInt(this.isUseAudioGraphWithBgm ? 1 : 0);
        parcel.writeInt(this.micStateBeforeRetake);
        parcel.writeInt(this.recordMicVersion);
    }
}
