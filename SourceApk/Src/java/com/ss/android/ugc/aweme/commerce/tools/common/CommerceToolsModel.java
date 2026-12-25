package com.ss.android.ugc.aweme.commerce.tools.common;

import X.00fM;
import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.commerce.tools.common.CommerceToolsModel;
import com.ss.android.ugc.aweme.commerce.tools.mission.Mission;
import com.ss.android.ugc.aweme.commerce.tools.music.context.CommerceToolsMusicContext;
import com.ss.android.ugc.aweme.commerce.tools.music.model.CommerceToolsMusicModel;
import com.ss.android.ugc.aweme.commerce.tools.sticker.CommerceToolsStickerContext;
import com.ss.android.ugc.aweme.commerce.tools.sticker.IBEContext;
import com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import java.io.Serializable;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommerceToolsModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<CommerceToolsModel> CREATOR = new Parcelable.Creator<CommerceToolsModel>() { // from class: X.0HzC
        @Override // android.os.Parcelable.Creator
        public final CommerceToolsModel createFromParcel(Parcel parcel) {
            return new CommerceToolsModel(CommerceToolsTcmModel.CREATOR.createFromParcel(parcel), (Mission) (parcel.readInt() == 0 ? null : Mission.CREATOR.createFromParcel(parcel)), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, (AVChallenge) parcel.readParcelable(CommerceToolsModel.class.getClassLoader()), parcel.readInt(), CommerceToolsStickerContext.CREATOR.createFromParcel(parcel), CommerceToolsMusicModel.CREATOR.createFromParcel(parcel), CommerceToolsMusicContext.CREATOR.createFromParcel(parcel), IBEContext.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final CommerceToolsModel[] newArray(int i) {
            return new CommerceToolsModel[i];
        }
    };

    @03EW("commerce_traffic_type")
    public String commerceTrafficType;

    @03EW("ibe_context")
    public IBEContext ibeContext;

    @03EW("is_showed_commerce_transform_bottom_button")
    public boolean isShowedCommerceTransformBottomButton;

    @03EW("is_showed_commerce_transform_button")
    public boolean isShowedCommerceTransformButton;

    @03EW("mission")
    public Mission mission;

    @0Fll
    public final CommerceToolsMusicContext musicContext;

    @03EW("music_model")
    public final CommerceToolsMusicModel musicModel;

    @03EW("music_usage_confirmation")
    public int musicUsageConfirmation;

    @03EW("record_challenge")
    public AVChallenge recordChallenge;

    @03EW("sticker_context")
    public CommerceToolsStickerContext stickerContext;

    @03EW("tcm_publish_model")
    public CommerceToolsTcmModel tcmModel;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public CommerceToolsModel() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        this(null, objArr, objArr2, false, 0 == true ? 1 : 0, objArr3, 0 == true ? 1 : 0, objArr4, objArr5, objArr6, objArr7, 2047, objArr8);
    }

    public CommerceToolsModel(CommerceToolsTcmModel commerceToolsTcmModel, Mission mission, String str, boolean z, boolean z2, AVChallenge aVChallenge, int i, CommerceToolsStickerContext commerceToolsStickerContext, CommerceToolsMusicModel commerceToolsMusicModel, CommerceToolsMusicContext commerceToolsMusicContext, IBEContext iBEContext) {
        this.tcmModel = commerceToolsTcmModel;
        this.mission = mission;
        this.commerceTrafficType = str;
        this.isShowedCommerceTransformButton = z;
        this.isShowedCommerceTransformBottomButton = z2;
        this.recordChallenge = aVChallenge;
        this.musicUsageConfirmation = i;
        this.stickerContext = commerceToolsStickerContext;
        this.musicModel = commerceToolsMusicModel;
        this.musicContext = commerceToolsMusicContext;
        this.ibeContext = iBEContext;
    }

    public /* synthetic */ CommerceToolsModel(CommerceToolsTcmModel commerceToolsTcmModel, Mission mission, String str, boolean z, boolean z2, AVChallenge aVChallenge, int i, CommerceToolsStickerContext commerceToolsStickerContext, CommerceToolsMusicModel commerceToolsMusicModel, CommerceToolsMusicContext commerceToolsMusicContext, IBEContext iBEContext, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? new CommerceToolsTcmModel(false, null, null, null, null, null, "0", null, 0, false, false, false, null, 0, false) : commerceToolsTcmModel, (i2 & 2) != 0 ? null : mission, (i2 & 4) != 0 ? null : str, (i2 & 8) != 0 ? false : z, (i2 & 16) != 0 ? false : z2, (i2 & 32) == 0 ? aVChallenge : null, (i2 & 64) == 0 ? i : 0, (i2 & 128) != 0 ? new CommerceToolsStickerContext() : commerceToolsStickerContext, (i2 & 256) != 0 ? new CommerceToolsMusicModel() : commerceToolsMusicModel, (i2 & 512) != 0 ? new CommerceToolsMusicContext() : commerceToolsMusicContext, (i2 & 1024) != 0 ? new IBEContext() : iBEContext);
    }

    public final CommerceToolsModel copy(CommerceToolsTcmModel commerceToolsTcmModel, Mission mission, String str, boolean z, boolean z2, AVChallenge aVChallenge, int i, CommerceToolsStickerContext commerceToolsStickerContext, CommerceToolsMusicModel commerceToolsMusicModel, CommerceToolsMusicContext commerceToolsMusicContext, IBEContext iBEContext) {
        return new CommerceToolsModel(commerceToolsTcmModel, mission, str, z, z2, aVChallenge, i, commerceToolsStickerContext, commerceToolsMusicModel, commerceToolsMusicContext, iBEContext);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommerceToolsModel)) {
            return false;
        }
        CommerceToolsModel commerceToolsModel = (CommerceToolsModel) obj;
        return Intrinsics.LJI(this.tcmModel, commerceToolsModel.tcmModel) && Intrinsics.LJI(this.mission, commerceToolsModel.mission) && Intrinsics.LJI(this.commerceTrafficType, commerceToolsModel.commerceTrafficType) && this.isShowedCommerceTransformButton == commerceToolsModel.isShowedCommerceTransformButton && this.isShowedCommerceTransformBottomButton == commerceToolsModel.isShowedCommerceTransformBottomButton && Intrinsics.LJI(this.recordChallenge, commerceToolsModel.recordChallenge) && this.musicUsageConfirmation == commerceToolsModel.musicUsageConfirmation && Intrinsics.LJI(this.stickerContext, commerceToolsModel.stickerContext) && Intrinsics.LJI(this.musicModel, commerceToolsModel.musicModel) && Intrinsics.LJI(this.musicContext, commerceToolsModel.musicContext) && Intrinsics.LJI(this.ibeContext, commerceToolsModel.ibeContext);
    }

    public final String getCommerceTrafficType() {
        return this.commerceTrafficType;
    }

    public final IBEContext getIbeContext() {
        return this.ibeContext;
    }

    public final Mission getMission() {
        return this.mission;
    }

    public final CommerceToolsMusicContext getMusicContext() {
        return this.musicContext;
    }

    public final CommerceToolsMusicModel getMusicModel() {
        return this.musicModel;
    }

    public final int getMusicUsageConfirmation() {
        return this.musicUsageConfirmation;
    }

    public final AVChallenge getRecordChallenge() {
        return this.recordChallenge;
    }

    public final CommerceToolsStickerContext getStickerContext() {
        return this.stickerContext;
    }

    public final CommerceToolsTcmModel getTcmModel() {
        return this.tcmModel;
    }

    public int hashCode() {
        int iHashCode = this.tcmModel.hashCode() * 31;
        Mission mission = this.mission;
        int iHashCode2 = (iHashCode + (mission == null ? 0 : mission.hashCode())) * 31;
        String str = this.commerceTrafficType;
        int iHashCode3 = (((((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.isShowedCommerceTransformButton)) * 31) + 00fM.T2(this.isShowedCommerceTransformBottomButton)) * 31;
        AVChallenge aVChallenge = this.recordChallenge;
        return ((((((((((iHashCode3 + (aVChallenge != null ? aVChallenge.hashCode() : 0)) * 31) + this.musicUsageConfirmation) * 31) + this.stickerContext.hashCode()) * 31) + this.musicModel.hashCode()) * 31) + this.musicContext.hashCode()) * 31) + this.ibeContext.hashCode();
    }

    public final boolean isShowedCommerceTransformBottomButton() {
        return this.isShowedCommerceTransformBottomButton;
    }

    public final boolean isShowedCommerceTransformButton() {
        return this.isShowedCommerceTransformButton;
    }

    public final void setCommerceTrafficType(String str) {
        this.commerceTrafficType = str;
    }

    public final void setIbeContext(IBEContext iBEContext) {
        this.ibeContext = iBEContext;
    }

    public final void setMission(Mission mission) {
        this.mission = mission;
    }

    public final void setMusicUsageConfirmation(int i) {
        this.musicUsageConfirmation = i;
    }

    public final void setRecordChallenge(AVChallenge aVChallenge) {
        this.recordChallenge = aVChallenge;
    }

    public final void setShowedCommerceTransformBottomButton(boolean z) {
        this.isShowedCommerceTransformBottomButton = z;
    }

    public final void setShowedCommerceTransformButton(boolean z) {
        this.isShowedCommerceTransformButton = z;
    }

    public final void setStickerContext(CommerceToolsStickerContext commerceToolsStickerContext) {
        this.stickerContext = commerceToolsStickerContext;
    }

    public final void setTcmModel(CommerceToolsTcmModel commerceToolsTcmModel) {
        this.tcmModel = commerceToolsTcmModel;
    }

    public String toString() {
        return "CommerceToolsModel(tcmModel=" + this.tcmModel + ", mission=" + this.mission + ", commerceTrafficType=" + this.commerceTrafficType + ", isShowedCommerceTransformButton=" + this.isShowedCommerceTransformButton + ", isShowedCommerceTransformBottomButton=" + this.isShowedCommerceTransformBottomButton + ", recordChallenge=" + this.recordChallenge + ", musicUsageConfirmation=" + this.musicUsageConfirmation + ", stickerContext=" + this.stickerContext + ", musicModel=" + this.musicModel + ", musicContext=" + this.musicContext + ", ibeContext=" + this.ibeContext + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.tcmModel.writeToParcel(parcel, i);
        Mission mission = this.mission;
        if (mission == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mission.writeToParcel(parcel, i);
        }
        parcel.writeString(this.commerceTrafficType);
        parcel.writeInt(this.isShowedCommerceTransformButton ? 1 : 0);
        parcel.writeInt(this.isShowedCommerceTransformBottomButton ? 1 : 0);
        parcel.writeParcelable(this.recordChallenge, i);
        parcel.writeInt(this.musicUsageConfirmation);
        this.stickerContext.writeToParcel(parcel, i);
        this.musicModel.writeToParcel(parcel, i);
        this.musicContext.writeToParcel(parcel, i);
        this.ibeContext.writeToParcel(parcel, i);
    }
}
