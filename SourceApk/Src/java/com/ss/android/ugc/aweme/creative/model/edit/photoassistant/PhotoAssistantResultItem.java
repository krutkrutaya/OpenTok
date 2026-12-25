package com.ss.android.ugc.aweme.creative.model.edit.photoassistant;

import X.00fM;
import X.02y4;
import X.03EW;
import X.InterfaceC55950Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.photoassistant.PhotoAssistantResultItem;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PhotoAssistantResultItem implements Parcelable, Serializable {
    public static final Parcelable.Creator<PhotoAssistantResultItem> CREATOR = new Parcelable.Creator<PhotoAssistantResultItem>() { // from class: X.0nn6
        @Override // android.os.Parcelable.Creator
        public final PhotoAssistantResultItem createFromParcel(Parcel parcel) {
            return new PhotoAssistantResultItem(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final PhotoAssistantResultItem[] newArray(int i) {
            return new PhotoAssistantResultItem[i];
        }
    };

    @03EW("ai_template_applied")
    public boolean aiTemplateApplied;

    @InterfaceC55950Fll
    public String assetId;

    @03EW("features")
    public String features;

    @03EW("nle_imagetext_template")
    public String nleImageTextTemplate;

    @03EW("source_image_id")
    public String sourceImageId;

    @03EW("uploaded_uri")
    public String uploadedUri;

    public PhotoAssistantResultItem() {
        this("", "", null, "", "", false);
    }

    public PhotoAssistantResultItem(String str, String str2, String str3, String str4, String str5, boolean z) {
        this.assetId = str;
        this.nleImageTextTemplate = str2;
        this.sourceImageId = str3;
        this.uploadedUri = str4;
        this.features = str5;
        this.aiTemplateApplied = z;
    }

    public final PhotoAssistantResultItem copy(String str, String str2, String str3, String str4, String str5, boolean z) {
        return new PhotoAssistantResultItem(str, str2, str3, str4, str5, z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoAssistantResultItem)) {
            return false;
        }
        PhotoAssistantResultItem photoAssistantResultItem = (PhotoAssistantResultItem) obj;
        return Intrinsics.LJI(this.assetId, photoAssistantResultItem.assetId) && Intrinsics.LJI(this.nleImageTextTemplate, photoAssistantResultItem.nleImageTextTemplate) && Intrinsics.LJI(this.sourceImageId, photoAssistantResultItem.sourceImageId) && Intrinsics.LJI(this.uploadedUri, photoAssistantResultItem.uploadedUri) && Intrinsics.LJI(this.features, photoAssistantResultItem.features) && this.aiTemplateApplied == photoAssistantResultItem.aiTemplateApplied;
    }

    public final boolean getAiTemplateApplied() {
        return this.aiTemplateApplied;
    }

    public final String getAssetId() {
        return this.assetId;
    }

    public final String getFeatures() {
        return this.features;
    }

    public final String getNleImageTextTemplate() {
        return this.nleImageTextTemplate;
    }

    public final String getSourceImageId() {
        return this.sourceImageId;
    }

    public final String getUploadedUri() {
        return this.uploadedUri;
    }

    public int hashCode() {
        int iHashCode = ((this.assetId.hashCode() * 31) + this.nleImageTextTemplate.hashCode()) * 31;
        String str = this.sourceImageId;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.uploadedUri.hashCode()) * 31) + this.features.hashCode()) * 31) + 00fM.T2(this.aiTemplateApplied);
    }

    public final void setAiTemplateApplied(boolean z) {
        this.aiTemplateApplied = z;
    }

    public final void setAssetId(String str) {
        this.assetId = str;
    }

    public final void setFeatures(String str) {
        this.features = str;
    }

    public final void setNleImageTextTemplate(String str) {
        this.nleImageTextTemplate = str;
    }

    public final void setSourceImageId(String str) {
        this.sourceImageId = str;
    }

    public final void setUploadedUri(String str) {
        this.uploadedUri = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoAssistantResultItem(assetId=");
        sbLIZ.append(this.assetId);
        sbLIZ.append(", nleImageTextTemplate=");
        sbLIZ.append(this.nleImageTextTemplate);
        sbLIZ.append(", sourceImageId=");
        sbLIZ.append(this.sourceImageId);
        sbLIZ.append(", uploadedUri=");
        sbLIZ.append(this.uploadedUri);
        sbLIZ.append(", features=");
        sbLIZ.append(this.features);
        sbLIZ.append(", aiTemplateApplied=");
        sbLIZ.append(this.aiTemplateApplied);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.assetId);
        parcel.writeString(this.nleImageTextTemplate);
        parcel.writeString(this.sourceImageId);
        parcel.writeString(this.uploadedUri);
        parcel.writeString(this.features);
        parcel.writeInt(this.aiTemplateApplied ? 1 : 0);
    }
}
