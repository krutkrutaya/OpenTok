package com.ss.android.ugc.aweme.creative.model;

import X.00fM;
import X.03EW;
import X.0I0x;
import X.0wuw;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class UploadableMobileEffect2 implements Parcelable {
    public static final Parcelable.Creator<UploadableMobileEffect2> CREATOR = new 0wuw();

    @03EW("capturedInPhotoMode")
    public boolean capturedInPhotoMode;

    @03EW("dirPath")
    public final String dirPath;

    @03EW("draftInfo")
    public DraftInfo draftInfo;

    @03EW("effectId")
    public String effectId;

    @03EW("effectName")
    public String effectName;

    @03EW("enableMETSubmission")
    public boolean enableMETSubmission;

    @03EW("greenScreenInfo")
    public GreenScreenInfo greenScreenInfo;

    @0I0x
    @03EW("iconFilePath")
    public String iconFilePath;

    @03EW("prompt")
    public String prompt;

    @03EW("templateInfo")
    public TemplateEffectInfo templateInfo;

    @0I0x
    @03EW("zipFilePath")
    public String zipFilePath;

    public UploadableMobileEffect2() {
        this("", "", "", "", null, null, null, null, true, false, null);
    }

    public UploadableMobileEffect2(String str, String str2, String str3, String str4, String str5, TemplateEffectInfo templateEffectInfo, GreenScreenInfo greenScreenInfo, DraftInfo draftInfo, boolean z, boolean z2, String str6) {
        this.effectId = str;
        this.effectName = str2;
        this.iconFilePath = str3;
        this.zipFilePath = str4;
        this.dirPath = str5;
        this.templateInfo = templateEffectInfo;
        this.greenScreenInfo = greenScreenInfo;
        this.draftInfo = draftInfo;
        this.enableMETSubmission = z;
        this.capturedInPhotoMode = z2;
        this.prompt = str6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UploadableMobileEffect2)) {
            return false;
        }
        UploadableMobileEffect2 uploadableMobileEffect2 = (UploadableMobileEffect2) obj;
        return Intrinsics.LJI(this.effectId, uploadableMobileEffect2.effectId) && Intrinsics.LJI(this.effectName, uploadableMobileEffect2.effectName) && Intrinsics.LJI(this.iconFilePath, uploadableMobileEffect2.iconFilePath) && Intrinsics.LJI(this.zipFilePath, uploadableMobileEffect2.zipFilePath) && Intrinsics.LJI(this.dirPath, uploadableMobileEffect2.dirPath) && Intrinsics.LJI(this.templateInfo, uploadableMobileEffect2.templateInfo) && Intrinsics.LJI(this.greenScreenInfo, uploadableMobileEffect2.greenScreenInfo) && Intrinsics.LJI(this.draftInfo, uploadableMobileEffect2.draftInfo) && this.enableMETSubmission == uploadableMobileEffect2.enableMETSubmission && this.capturedInPhotoMode == uploadableMobileEffect2.capturedInPhotoMode && Intrinsics.LJI(this.prompt, uploadableMobileEffect2.prompt);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.effectId.hashCode() * 31) + this.effectName.hashCode()) * 31) + this.iconFilePath.hashCode()) * 31) + this.zipFilePath.hashCode()) * 31;
        String str = this.dirPath;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        TemplateEffectInfo templateEffectInfo = this.templateInfo;
        int iHashCode3 = (iHashCode2 + (templateEffectInfo == null ? 0 : templateEffectInfo.hashCode())) * 31;
        GreenScreenInfo greenScreenInfo = this.greenScreenInfo;
        int iHashCode4 = (iHashCode3 + (greenScreenInfo == null ? 0 : greenScreenInfo.hashCode())) * 31;
        DraftInfo draftInfo = this.draftInfo;
        int iHashCode5 = (((((iHashCode4 + (draftInfo == null ? 0 : draftInfo.hashCode())) * 31) + 00fM.T2(this.enableMETSubmission)) * 31) + 00fM.T2(this.capturedInPhotoMode)) * 31;
        String str2 = this.prompt;
        return iHashCode5 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "UploadableMobileEffect2(effectId=" + this.effectId + ", effectName=" + this.effectName + ", iconFilePath=" + this.iconFilePath + ", zipFilePath=" + this.zipFilePath + ", dirPath=" + this.dirPath + ", templateInfo=" + this.templateInfo + ", greenScreenInfo=" + this.greenScreenInfo + ", draftInfo=" + this.draftInfo + ", enableMETSubmission=" + this.enableMETSubmission + ", capturedInPhotoMode=" + this.capturedInPhotoMode + ", prompt=" + this.prompt + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.effectId);
        parcel.writeString(this.effectName);
        parcel.writeString(this.iconFilePath);
        parcel.writeString(this.zipFilePath);
        parcel.writeString(this.dirPath);
        TemplateEffectInfo templateEffectInfo = this.templateInfo;
        if (templateEffectInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            templateEffectInfo.writeToParcel(parcel, i);
        }
        GreenScreenInfo greenScreenInfo = this.greenScreenInfo;
        if (greenScreenInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(greenScreenInfo.selectedMedia);
        }
        DraftInfo draftInfo = this.draftInfo;
        if (draftInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            draftInfo.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.enableMETSubmission ? 1 : 0);
        parcel.writeInt(this.capturedInPhotoMode ? 1 : 0);
        parcel.writeString(this.prompt);
    }
}
