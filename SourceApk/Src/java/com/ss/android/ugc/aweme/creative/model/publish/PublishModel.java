package com.ss.android.ugc.aweme.creative.model.publish;

import X.03EW;
import X.0Fll;
import X.InterfaceC78570I0x;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.publish.PublishModel;
import com.ss.android.ugc.aweme.shortvideo.edit.CompileProbeResult;
import com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel;
import com.ss.android.ugc.aweme.shortvideo.upload.UploadSpeedInfo;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PublishModel implements Parcelable {
    public static final Parcelable.Creator<PublishModel> CREATOR = new Parcelable.Creator<PublishModel>() { // from class: X.0HyI
        @Override // android.os.Parcelable.Creator
        public final PublishModel createFromParcel(Parcel parcel) {
            return new PublishModel(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readInt(), parcel.readString(), (CompileProbeResult) (parcel.readInt() == 0 ? null : CompileProbeResult.CREATOR.createFromParcel(parcel)), parcel.readParcelable(PublishModel.class.getClassLoader()), parcel.readInt() != 0 ? UploadSpeedInfo.CREATOR.createFromParcel(parcel) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PublishModel[] newArray(int i) {
            return new PublishModel[i];
        }
    };

    @0Fll
    public boolean allowSameAssetSlot;

    @0Fll
    public boolean bindFreezeFrameSlot;

    @0Fll
    public CompileProbeResult compileProbeResult;
    public transient boolean cropVideo;

    @InterfaceC78570I0x
    @03EW("edit_mix_audio_file_path")
    public String editMixAudioFilePath;

    @0Fll
    public boolean isBackgroundPublish;

    @0Fll
    public boolean isCompileFinished;

    @0Fll
    public boolean isOpenForegroundPublish;
    public transient boolean isSyntheticHardEncode;

    @0Fll
    public int outVideoHeight;

    @0Fll
    public int outVideoWidth;

    @0Fll
    public String outputFile;

    @0Fll
    public String parallelUploadOutputFile;

    @0Fll
    public int publishStage;

    @0Fll
    public AVUploadSaveModel saveModel;

    @0Fll
    public int screenBrightness;

    @0Fll
    public String synthesisFileHash;

    @0Fll
    public UploadSpeedInfo uploadSpeedInfo;

    @0Fll
    public int videoCanvasHeight;

    @0Fll
    public int videoCanvasWidth;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public PublishModel() {
        int i = 0;
        this(i, i, i, i, i, null, i, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 4095, 0 == true ? 1 : 0);
    }

    public PublishModel(int i, int i2, int i3, int i4, int i5, String str, int i6, String str2, CompileProbeResult compileProbeResult, AVUploadSaveModel aVUploadSaveModel, UploadSpeedInfo uploadSpeedInfo, String str3) {
        this.outVideoWidth = i;
        this.outVideoHeight = i2;
        this.videoCanvasWidth = i3;
        this.videoCanvasHeight = i4;
        this.publishStage = i5;
        this.parallelUploadOutputFile = str;
        this.screenBrightness = i6;
        this.outputFile = str2;
        this.compileProbeResult = compileProbeResult;
        this.saveModel = aVUploadSaveModel;
        this.uploadSpeedInfo = uploadSpeedInfo;
        this.editMixAudioFilePath = str3;
        this.synthesisFileHash = "";
        this.allowSameAssetSlot = true;
        this.bindFreezeFrameSlot = true;
    }

    public /* synthetic */ PublishModel(int i, int i2, int i3, int i4, int i5, String str, int i6, String str2, CompileProbeResult compileProbeResult, AVUploadSaveModel aVUploadSaveModel, UploadSpeedInfo uploadSpeedInfo, String str3, int i7, DefaultConstructorMarker defaultConstructorMarker) {
        this((i7 & 1) != 0 ? 0 : i, (i7 & 2) != 0 ? 0 : i2, (i7 & 4) != 0 ? 0 : i3, (i7 & 8) != 0 ? 0 : i4, (i7 & 16) != 0 ? 0 : i5, (i7 & 32) != 0 ? null : str, (i7 & 64) == 0 ? i6 : 0, (i7 & 128) != 0 ? null : str2, (i7 & 256) != 0 ? null : compileProbeResult, (i7 & 512) != 0 ? null : aVUploadSaveModel, (i7 & 1024) != 0 ? new UploadSpeedInfo(-6L, "", -6L, -6L, -1) : uploadSpeedInfo, (i7 & 2048) == 0 ? str3 : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.outVideoWidth);
        parcel.writeInt(this.outVideoHeight);
        parcel.writeInt(this.videoCanvasWidth);
        parcel.writeInt(this.videoCanvasHeight);
        parcel.writeInt(this.publishStage);
        parcel.writeString(this.parallelUploadOutputFile);
        parcel.writeInt(this.screenBrightness);
        parcel.writeString(this.outputFile);
        CompileProbeResult compileProbeResult = this.compileProbeResult;
        if (compileProbeResult == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            compileProbeResult.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.saveModel, i);
        UploadSpeedInfo uploadSpeedInfo = this.uploadSpeedInfo;
        if (uploadSpeedInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            uploadSpeedInfo.writeToParcel(parcel, i);
        }
        parcel.writeString(this.editMixAudioFilePath);
    }
}
