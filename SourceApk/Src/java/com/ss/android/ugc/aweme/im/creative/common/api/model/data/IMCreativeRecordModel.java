package com.ss.android.ugc.aweme.im.creative.common.api.model.data;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.CameraPageConfig;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.DMCameraModelMirror;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeCommonModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeRecordModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMEffectModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMQuickLiveReactModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMStickerFontData;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.Photo2StickerStatus;
import com.ss.android.ugc.aweme.im.creative.common.api.navigation.IMPhotoCaptureRequest;
import java.util.Collections;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class IMCreativeRecordModel implements Parcelable {
    public static final Parcelable.Creator<IMCreativeRecordModel> CREATOR = new Parcelable.Creator<IMCreativeRecordModel>() { // from class: X.1W28
        @Override // android.os.Parcelable.Creator
        public final IMCreativeRecordModel createFromParcel(Parcel parcel) {
            return new IMCreativeRecordModel(parcel.readString(), parcel.readInt() == 0 ? null : DMCameraModelMirror.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : IMEffectModel.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : IMStickerFontData.CREATOR.createFromParcel(parcel), (Photo2StickerStatus) parcel.readParcelable(IMCreativeRecordModel.class.getClassLoader()), IMCreativeCommonModel.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : IMQuickLiveReactModel.CREATOR.createFromParcel(parcel), (CameraPageConfig) CameraPageConfig.CREATOR.createFromParcel(parcel), (IMPhotoCaptureRequest) (parcel.readInt() != 0 ? IMPhotoCaptureRequest.CREATOR.createFromParcel(parcel) : null));
        }

        @Override // android.os.Parcelable.Creator
        public final IMCreativeRecordModel[] newArray(int i) {
            return new IMCreativeRecordModel[i];
        }
    };
    public final IMCreativeCommonModel commonModel;
    public final String creationId;
    public final DMCameraModelMirror dmCameraModelMirror;
    public final IMEffectModel effectModel;
    public final IMStickerFontData fontData;
    public final Photo2StickerStatus photo2StickerStatus;
    public final IMPhotoCaptureRequest photoCaptureRequest;
    public IMQuickLiveReactModel quickLiveReactModel;
    public final CameraPageConfig tabConfig;

    public IMCreativeRecordModel() {
        this((String) null, (DMCameraModelMirror) null, (IMEffectModel) null, (IMStickerFontData) null, (Photo2StickerStatus.ENABLED) null, (IMCreativeCommonModel) null, (CameraPageConfig) null, (IMPhotoCaptureRequest) null, 511);
    }

    public IMCreativeRecordModel(String str, DMCameraModelMirror dMCameraModelMirror, IMEffectModel iMEffectModel, IMStickerFontData iMStickerFontData, Photo2StickerStatus.ENABLED enabled, IMCreativeCommonModel iMCreativeCommonModel, CameraPageConfig cameraPageConfig, IMPhotoCaptureRequest iMPhotoCaptureRequest, int i) {
        CameraPageConfig cameraPageConfig2 = cameraPageConfig;
        IMStickerFontData iMStickerFontData2 = iMStickerFontData;
        IMCreativeCommonModel iMCreativeCommonModel2 = iMCreativeCommonModel;
        IMEffectModel iMEffectModel2 = iMEffectModel;
        Photo2StickerStatus photo2StickerStatus = enabled;
        DMCameraModelMirror dMCameraModelMirror2 = dMCameraModelMirror;
        String string = (i & 1) != 0 ? UUID.randomUUID().toString() : str;
        dMCameraModelMirror2 = (i & 2) != 0 ? null : dMCameraModelMirror2;
        iMEffectModel2 = (i & 4) != 0 ? null : iMEffectModel2;
        iMStickerFontData2 = (i & 8) != 0 ? null : iMStickerFontData2;
        photo2StickerStatus = (i & 16) != 0 ? Photo2StickerStatus.DISABLED.INSTANCE : photo2StickerStatus;
        iMCreativeCommonModel2 = (i & 32) != 0 ? new IMCreativeCommonModel(null, null, null, null, 16383) : iMCreativeCommonModel2;
        if ((i & 128) != 0) {
            IMRecordPageEnum iMRecordPageEnum = IMRecordPageEnum.DEFAULT;
            cameraPageConfig2 = new CameraPageConfig(Collections.singletonList(iMRecordPageEnum), iMRecordPageEnum);
        }
        this(string, dMCameraModelMirror2, iMEffectModel2, iMStickerFontData2, photo2StickerStatus, iMCreativeCommonModel2, (IMQuickLiveReactModel) null, cameraPageConfig2, (i & 256) == 0 ? iMPhotoCaptureRequest : null);
    }

    public IMCreativeRecordModel(String str, DMCameraModelMirror dMCameraModelMirror, IMEffectModel iMEffectModel, IMStickerFontData iMStickerFontData, Photo2StickerStatus photo2StickerStatus, IMCreativeCommonModel iMCreativeCommonModel, IMQuickLiveReactModel iMQuickLiveReactModel, CameraPageConfig cameraPageConfig, IMPhotoCaptureRequest iMPhotoCaptureRequest) {
        this.creationId = str;
        this.dmCameraModelMirror = dMCameraModelMirror;
        this.effectModel = iMEffectModel;
        this.fontData = iMStickerFontData;
        this.photo2StickerStatus = photo2StickerStatus;
        this.commonModel = iMCreativeCommonModel;
        this.quickLiveReactModel = iMQuickLiveReactModel;
        this.tabConfig = cameraPageConfig;
        this.photoCaptureRequest = iMPhotoCaptureRequest;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMCreativeRecordModel)) {
            return false;
        }
        IMCreativeRecordModel iMCreativeRecordModel = (IMCreativeRecordModel) obj;
        return Intrinsics.LJI(this.creationId, iMCreativeRecordModel.creationId) && Intrinsics.LJI(this.dmCameraModelMirror, iMCreativeRecordModel.dmCameraModelMirror) && Intrinsics.LJI(this.effectModel, iMCreativeRecordModel.effectModel) && Intrinsics.LJI(this.fontData, iMCreativeRecordModel.fontData) && Intrinsics.LJI(this.photo2StickerStatus, iMCreativeRecordModel.photo2StickerStatus) && Intrinsics.LJI(this.commonModel, iMCreativeRecordModel.commonModel) && Intrinsics.LJI(this.quickLiveReactModel, iMCreativeRecordModel.quickLiveReactModel) && Intrinsics.LJI(this.tabConfig, iMCreativeRecordModel.tabConfig) && Intrinsics.LJI(this.photoCaptureRequest, iMCreativeRecordModel.photoCaptureRequest);
    }

    public final int hashCode() {
        int iHashCode = this.creationId.hashCode() * 31;
        DMCameraModelMirror dMCameraModelMirror = this.dmCameraModelMirror;
        int iHashCode2 = (iHashCode + (dMCameraModelMirror == null ? 0 : dMCameraModelMirror.hashCode())) * 31;
        IMEffectModel iMEffectModel = this.effectModel;
        int iHashCode3 = (iHashCode2 + (iMEffectModel == null ? 0 : iMEffectModel.hashCode())) * 31;
        IMStickerFontData iMStickerFontData = this.fontData;
        int iHashCode4 = (((((iHashCode3 + (iMStickerFontData == null ? 0 : iMStickerFontData.hashCode())) * 31) + this.photo2StickerStatus.hashCode()) * 31) + this.commonModel.hashCode()) * 31;
        IMQuickLiveReactModel iMQuickLiveReactModel = this.quickLiveReactModel;
        int iHashCode5 = (((iHashCode4 + (iMQuickLiveReactModel == null ? 0 : iMQuickLiveReactModel.hashCode())) * 31) + this.tabConfig.hashCode()) * 31;
        IMPhotoCaptureRequest iMPhotoCaptureRequest = this.photoCaptureRequest;
        return iHashCode5 + (iMPhotoCaptureRequest != null ? iMPhotoCaptureRequest.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMCreativeRecordModel(creationId=");
        sbLIZ.append(this.creationId);
        sbLIZ.append(", dmCameraModelMirror=");
        sbLIZ.append(this.dmCameraModelMirror);
        sbLIZ.append(", effectModel=");
        sbLIZ.append(this.effectModel);
        sbLIZ.append(", fontData=");
        sbLIZ.append(this.fontData);
        sbLIZ.append(", photo2StickerStatus=");
        sbLIZ.append(this.photo2StickerStatus);
        sbLIZ.append(", commonModel=");
        sbLIZ.append(this.commonModel);
        sbLIZ.append(", quickLiveReactModel=");
        sbLIZ.append(this.quickLiveReactModel);
        sbLIZ.append(", tabConfig=");
        sbLIZ.append(this.tabConfig);
        sbLIZ.append(", photoCaptureRequest=");
        sbLIZ.append(this.photoCaptureRequest);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.creationId);
        DMCameraModelMirror dMCameraModelMirror = this.dmCameraModelMirror;
        if (dMCameraModelMirror == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            dMCameraModelMirror.writeToParcel(parcel, i);
        }
        IMEffectModel iMEffectModel = this.effectModel;
        if (iMEffectModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(iMEffectModel.effect, i);
        }
        IMStickerFontData iMStickerFontData = this.fontData;
        if (iMStickerFontData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            iMStickerFontData.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.photo2StickerStatus, i);
        this.commonModel.writeToParcel(parcel, i);
        IMQuickLiveReactModel iMQuickLiveReactModel = this.quickLiveReactModel;
        if (iMQuickLiveReactModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            iMQuickLiveReactModel.writeToParcel(parcel, i);
        }
        this.tabConfig.writeToParcel(parcel, i);
        IMPhotoCaptureRequest iMPhotoCaptureRequest = this.photoCaptureRequest;
        if (iMPhotoCaptureRequest == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            iMPhotoCaptureRequest.writeToParcel(parcel, i);
        }
    }
}
