package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateData;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CustomCaptionTemplateData;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CaptionTemplateModel implements Parcelable {

    @03EW("custom_template_data")
    public CustomCaptionTemplateData customTemplateData;

    @03EW("ever_used_caption_template")
    public boolean everUsedCaptionTemplate;

    @03EW("force_lowercase")
    public boolean forceLowercase;

    @03EW("force_uppercase")
    public boolean forceUppercase;

    @03EW("is_manually_cleared")
    public boolean isManuallyCleared;

    @03EW("template_data")
    public CaptionTemplateData templateData;
    public static final Parcelable.Creator<CaptionTemplateModel> CREATOR = new Parcelable.Creator<CaptionTemplateModel>() { // from class: X.0JbO
        @Override // android.os.Parcelable.Creator
        public final CaptionTemplateModel createFromParcel(Parcel parcel) {
            return new CaptionTemplateModel(parcel.readInt() != 0, (CaptionTemplateData) (parcel.readInt() == 0 ? null : CaptionTemplateData.CREATOR.createFromParcel(parcel)), CustomCaptionTemplateData.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final CaptionTemplateModel[] newArray(int i) {
            return new CaptionTemplateModel[i];
        }
    };
    public static final int $stable = 8;

    /* JADX WARN: Illegal instructions before constructor call */
    public CaptionTemplateModel() {
        boolean z = false;
        CaptionTemplateData captionTemplateData = null;
        this(z, captionTemplateData, captionTemplateData, z, z, z, 63, captionTemplateData);
    }

    public CaptionTemplateModel(boolean z, CaptionTemplateData captionTemplateData, CustomCaptionTemplateData customCaptionTemplateData, boolean z2, boolean z3, boolean z4) {
        this.everUsedCaptionTemplate = z;
        this.templateData = captionTemplateData;
        this.customTemplateData = customCaptionTemplateData;
        this.isManuallyCleared = z2;
        this.forceLowercase = z3;
        this.forceUppercase = z4;
    }

    public /* synthetic */ CaptionTemplateModel(boolean z, CaptionTemplateData captionTemplateData, CustomCaptionTemplateData customCaptionTemplateData, boolean z2, boolean z3, boolean z4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? null : captionTemplateData, (i & 4) != 0 ? new CustomCaptionTemplateData(false, -1, 4, new TextMotionModel(null, 0.0f, 0, null, null, null, 0, false, false, false, 1023, null), new TextFontModel(null, null, null, null, null, null, 0.0f, 0, null, null, false, false, false, 0, 16383, null), null) : customCaptionTemplateData, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? false : z3, (i & 32) == 0 ? z4 : false);
    }

    public static CaptionTemplateModel LIZ(CaptionTemplateModel captionTemplateModel, boolean z, CaptionTemplateData captionTemplateData, CustomCaptionTemplateData customCaptionTemplateData, boolean z2, boolean z3, boolean z4, int i) {
        boolean z5 = z4;
        boolean z6 = z3;
        boolean z7 = z2;
        CustomCaptionTemplateData customCaptionTemplateData2 = customCaptionTemplateData;
        CaptionTemplateData captionTemplateData2 = captionTemplateData;
        boolean z8 = z;
        if ((i & 1) != 0) {
            z8 = captionTemplateModel.everUsedCaptionTemplate;
        }
        if ((i & 2) != 0) {
            captionTemplateData2 = captionTemplateModel.templateData;
        }
        if ((i & 4) != 0) {
            customCaptionTemplateData2 = captionTemplateModel.customTemplateData;
        }
        if ((i & 8) != 0) {
            z7 = captionTemplateModel.isManuallyCleared;
        }
        if ((i & 16) != 0) {
            z6 = captionTemplateModel.forceLowercase;
        }
        if ((i & 32) != 0) {
            z5 = captionTemplateModel.forceUppercase;
        }
        captionTemplateModel.getClass();
        return new CaptionTemplateModel(z8, captionTemplateData2, customCaptionTemplateData2, z7, z6, z5);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CaptionTemplateModel)) {
            return false;
        }
        CaptionTemplateModel captionTemplateModel = (CaptionTemplateModel) obj;
        return this.everUsedCaptionTemplate == captionTemplateModel.everUsedCaptionTemplate && Intrinsics.LJI(this.templateData, captionTemplateModel.templateData) && Intrinsics.LJI(this.customTemplateData, captionTemplateModel.customTemplateData) && this.isManuallyCleared == captionTemplateModel.isManuallyCleared && this.forceLowercase == captionTemplateModel.forceLowercase && this.forceUppercase == captionTemplateModel.forceUppercase;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.everUsedCaptionTemplate) * 31;
        CaptionTemplateData captionTemplateData = this.templateData;
        return ((((((((iT2 + (captionTemplateData == null ? 0 : captionTemplateData.hashCode())) * 31) + this.customTemplateData.hashCode()) * 31) + 00fM.T2(this.isManuallyCleared)) * 31) + 00fM.T2(this.forceLowercase)) * 31) + 00fM.T2(this.forceUppercase);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionTemplateModel(everUsedCaptionTemplate=");
        sbLIZ.append(this.everUsedCaptionTemplate);
        sbLIZ.append(", templateData=");
        sbLIZ.append(this.templateData);
        sbLIZ.append(", customTemplateData=");
        sbLIZ.append(this.customTemplateData);
        sbLIZ.append(", isManuallyCleared=");
        sbLIZ.append(this.isManuallyCleared);
        sbLIZ.append(", forceLowercase=");
        sbLIZ.append(this.forceLowercase);
        sbLIZ.append(", forceUppercase=");
        sbLIZ.append(this.forceUppercase);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.everUsedCaptionTemplate ? 1 : 0);
        CaptionTemplateData captionTemplateData = this.templateData;
        if (captionTemplateData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            captionTemplateData.writeToParcel(parcel, i);
        }
        this.customTemplateData.writeToParcel(parcel, i);
        parcel.writeInt(this.isManuallyCleared ? 1 : 0);
        parcel.writeInt(this.forceLowercase ? 1 : 0);
        parcel.writeInt(this.forceUppercase ? 1 : 0);
    }
}
