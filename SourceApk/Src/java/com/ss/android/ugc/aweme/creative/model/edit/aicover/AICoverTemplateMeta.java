package com.ss.android.ugc.aweme.creative.model.edit.aicover;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverTemplateMeta;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AICoverTemplateMeta implements Parcelable, Serializable {
    public static final Parcelable.Creator<AICoverTemplateMeta> CREATOR = new Parcelable.Creator<AICoverTemplateMeta>() { // from class: X.1AQa
        @Override // android.os.Parcelable.Creator
        public final AICoverTemplateMeta createFromParcel(Parcel parcel) {
            return new AICoverTemplateMeta(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AICoverTemplateMeta[] newArray(int i) {
            return new AICoverTemplateMeta[i];
        }
    };

    @03EW("pic_url")
    public final String picUrl;

    @03EW("sub_task_id")
    public final String subTaskId;

    @03EW("template_id")
    public final String templateId;

    @03EW("template_name")
    public final String templateName;

    public AICoverTemplateMeta() {
        this("", null, null, null);
    }

    public AICoverTemplateMeta(String str, String str2, String str3, String str4) {
        this.subTaskId = str;
        this.templateId = str2;
        this.templateName = str3;
        this.picUrl = str4;
    }

    public final AICoverTemplateMeta copy(String str, String str2, String str3, String str4) {
        return new AICoverTemplateMeta(str, str2, str3, str4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AICoverTemplateMeta)) {
            return false;
        }
        AICoverTemplateMeta aICoverTemplateMeta = (AICoverTemplateMeta) obj;
        return Intrinsics.LJI(this.subTaskId, aICoverTemplateMeta.subTaskId) && Intrinsics.LJI(this.templateId, aICoverTemplateMeta.templateId) && Intrinsics.LJI(this.templateName, aICoverTemplateMeta.templateName) && Intrinsics.LJI(this.picUrl, aICoverTemplateMeta.picUrl);
    }

    public final String getPicUrl() {
        return this.picUrl;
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

    public int hashCode() {
        int iHashCode = this.subTaskId.hashCode() * 31;
        String str = this.templateId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.templateName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.picUrl;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AICoverTemplateMeta(subTaskId=");
        sbLIZ.append(this.subTaskId);
        sbLIZ.append(", templateId=");
        sbLIZ.append(this.templateId);
        sbLIZ.append(", templateName=");
        sbLIZ.append(this.templateName);
        sbLIZ.append(", picUrl=");
        sbLIZ.append(this.picUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.subTaskId);
        parcel.writeString(this.templateId);
        parcel.writeString(this.templateName);
        parcel.writeString(this.picUrl);
    }
}
