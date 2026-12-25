package com.ss.android.ugc.aweme.creative.model.edit.aicover;

import X.03EW;
import X.0I0x;
import X.EnumC212041Edc;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverItem;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AICoverItem implements Parcelable, Serializable {
    public static final Parcelable.Creator<AICoverItem> CREATOR = new Parcelable.Creator<AICoverItem>() { // from class: X.1Flz
        @Override // android.os.Parcelable.Creator
        public final AICoverItem createFromParcel(Parcel parcel) {
            return new AICoverItem(parcel.readString(), parcel.readString(), parcel.readString(), EnumC212041Edc.valueOf(parcel.readString()), parcel.readFloat(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AICoverItem[] newArray(int i) {
            return new AICoverItem[i];
        }
    };

    @03EW("height")
    public int height;

    @03EW("image_url")
    public String imageUrl;

    @0I0x
    @03EW("local_path")
    public String localPath;

    @03EW("progress")
    public float progress;

    @03EW("retry_count")
    public int retryCount;

    @03EW("state")
    public EnumC212041Edc state;

    @03EW("cover_id")
    public final String subTaskId;

    @03EW("template_id")
    public String templateId;

    @03EW("template_name")
    public String templateName;

    @03EW("template_pic_url")
    public String templatePicUrl;

    @03EW("width")
    public int width;

    public AICoverItem(String str, String str2, String str3, EnumC212041Edc enumC212041Edc, float f, int i, int i2, int i3, String str4, String str5, String str6) {
        this.subTaskId = str;
        this.imageUrl = str2;
        this.localPath = str3;
        this.state = enumC212041Edc;
        this.progress = f;
        this.width = i;
        this.height = i2;
        this.retryCount = i3;
        this.templateId = str4;
        this.templateName = str5;
        this.templatePicUrl = str6;
    }

    public final AICoverItem copy(String str, String str2, String str3, EnumC212041Edc enumC212041Edc, float f, int i, int i2, int i3, String str4, String str5, String str6) {
        return new AICoverItem(str, str2, str3, enumC212041Edc, f, i, i2, i3, str4, str5, str6);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AICoverItem)) {
            return false;
        }
        AICoverItem aICoverItem = (AICoverItem) obj;
        return Intrinsics.LJI(this.subTaskId, aICoverItem.subTaskId) && Intrinsics.LJI(this.imageUrl, aICoverItem.imageUrl) && Intrinsics.LJI(this.localPath, aICoverItem.localPath) && this.state == aICoverItem.state && Float.compare(this.progress, aICoverItem.progress) == 0 && this.width == aICoverItem.width && this.height == aICoverItem.height && this.retryCount == aICoverItem.retryCount && Intrinsics.LJI(this.templateId, aICoverItem.templateId) && Intrinsics.LJI(this.templateName, aICoverItem.templateName) && Intrinsics.LJI(this.templatePicUrl, aICoverItem.templatePicUrl);
    }

    public final int getHeight() {
        return this.height;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final String getLocalPath() {
        return this.localPath;
    }

    public final float getProgress() {
        return this.progress;
    }

    public final int getRetryCount() {
        return this.retryCount;
    }

    public final EnumC212041Edc getState() {
        return this.state;
    }

    public final String getSubTaskId() {
        return this.subTaskId;
    }

    public final String getTemplateId() {
        return this.templateId;
    }

    public final String getTemplateName() {
        return this.templateName;
    }

    public final String getTemplatePicUrl() {
        return this.templatePicUrl;
    }

    public final int getWidth() {
        return this.width;
    }

    public int hashCode() {
        int iHashCode = this.subTaskId.hashCode() * 31;
        String str = this.imageUrl;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.localPath;
        int iHashCode3 = (((((((((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.state.hashCode()) * 31) + Float.floatToIntBits(this.progress)) * 31) + this.width) * 31) + this.height) * 31) + this.retryCount) * 31;
        String str3 = this.templateId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.templateName;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.templatePicUrl;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public final boolean isFinished() {
        EnumC212041Edc enumC212041Edc = this.state;
        return enumC212041Edc == EnumC212041Edc.SUCCESS || enumC212041Edc == EnumC212041Edc.FAILED || enumC212041Edc == EnumC212041Edc.CANCELED;
    }

    public final boolean isReady() {
        if (this.state == EnumC212041Edc.SUCCESS) {
            String str = this.localPath;
            if (str != null && str.length() != 0) {
                return true;
            }
            String str2 = this.imageUrl;
            if (str2 != null && str2.length() != 0) {
                return true;
            }
        }
        return false;
    }

    public final void setHeight(int i) {
        this.height = i;
    }

    public final void setImageUrl(String str) {
        this.imageUrl = str;
    }

    public final void setLocalPath(String str) {
        this.localPath = str;
    }

    public final void setProgress(float f) {
        this.progress = f;
    }

    public final void setRetryCount(int i) {
        this.retryCount = i;
    }

    public final void setState(EnumC212041Edc enumC212041Edc) {
        this.state = enumC212041Edc;
    }

    public final void setTemplateId(String str) {
        this.templateId = str;
    }

    public final void setTemplateName(String str) {
        this.templateName = str;
    }

    public final void setTemplatePicUrl(String str) {
        this.templatePicUrl = str;
    }

    public final void setWidth(int i) {
        this.width = i;
    }

    public String toString() {
        return "AICoverItem(subTaskId=" + this.subTaskId + ", imageUrl=" + this.imageUrl + ", localPath=" + this.localPath + ", state=" + this.state + ", progress=" + this.progress + ", width=" + this.width + ", height=" + this.height + ", retryCount=" + this.retryCount + ", templateId=" + this.templateId + ", templateName=" + this.templateName + ", templatePicUrl=" + this.templatePicUrl + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.subTaskId);
        parcel.writeString(this.imageUrl);
        parcel.writeString(this.localPath);
        parcel.writeString(this.state.name());
        parcel.writeFloat(this.progress);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeInt(this.retryCount);
        parcel.writeString(this.templateId);
        parcel.writeString(this.templateName);
        parcel.writeString(this.templatePicUrl);
    }
}
