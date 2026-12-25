package com.ss.android.ugc.aweme.creative.model;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.CameraSlotModel;
import com.ss.android.ugc.aweme.creative.model.TemplateData;
import java.io.Serializable;
import java.util.ArrayList;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TemplateData implements Parcelable, Serializable {
    public static final Parcelable.Creator<TemplateData> CREATOR = new Parcelable.Creator<TemplateData>() { // from class: X.0I05
        @Override // android.os.Parcelable.Creator
        public final TemplateData createFromParcel(Parcel parcel) {
            return new TemplateData(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), CameraSlotModel.CREATOR.createFromParcel(parcel), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TemplateData[] newArray(int i) {
            return new TemplateData[i];
        }
    };

    @0Fll
    public CameraSlotModel cameraSlotModel;

    @0Fll
    public String mvId;

    @0Fll
    public Integer templateType;

    @0Fll
    public String templateTypeInternal;

    @0Fll
    public String ttTemplateType;

    /* JADX WARN: Multi-variable type inference failed */
    public TemplateData() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 31, 0 == true ? 1 : 0);
    }

    public TemplateData(Integer num, String str, String str2, CameraSlotModel cameraSlotModel, String str3) {
        this.templateType = num;
        this.ttTemplateType = str;
        this.mvId = str2;
        this.cameraSlotModel = cameraSlotModel;
        this.templateTypeInternal = str3;
    }

    public /* synthetic */ TemplateData(Integer num, String str, String str2, CameraSlotModel cameraSlotModel, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? new CameraSlotModel(new ArrayList(), -1, new ArrayList(), -1, null, false) : cameraSlotModel, (i & 16) == 0 ? str3 : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final CameraSlotModel getCameraSlotModel() {
        return this.cameraSlotModel;
    }

    public final String getMvId() {
        return this.mvId;
    }

    public final Integer getTemplateType() {
        return this.templateType;
    }

    public final String getTemplateTypeInternal() {
        return this.templateTypeInternal;
    }

    public final String getTtTemplateType() {
        return this.ttTemplateType;
    }

    public final void setCameraSlotModel(CameraSlotModel cameraSlotModel) {
        this.cameraSlotModel = cameraSlotModel;
    }

    public final void setMvId(String str) {
        this.mvId = str;
    }

    public final void setTemplateType(Integer num) {
        this.templateType = num;
    }

    public final void setTemplateTypeInternal(String str) {
        this.templateTypeInternal = str;
    }

    public final void setTtTemplateType(String str) {
        this.ttTemplateType = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.templateType;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.ttTemplateType);
        parcel.writeString(this.mvId);
        this.cameraSlotModel.writeToParcel(parcel, i);
        parcel.writeString(this.templateTypeInternal);
    }
}
