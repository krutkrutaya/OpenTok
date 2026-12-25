package com.ss.android.ugc.aweme.api.pipeline;

import X.02y4;
import X.0Hro;
import X.19U4;
import X.C0cWK;
import X.C0cWL;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.api.pipeline.TemplateConsumeCoreParam;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TemplateConsumeCoreParam implements Parcelable {
    public final 19U4 dispatchType;
    public final String nleZipPath;
    public final C0cWL source;
    public final String templateId;
    public final 0Hro templateType;
    public static final C0cWK Companion = new Object() { // from class: X.0cWK
    };
    public static final Parcelable.Creator<TemplateConsumeCoreParam> CREATOR = new Parcelable.Creator<TemplateConsumeCoreParam>() { // from class: X.0cWJ
        @Override // android.os.Parcelable.Creator
        public final TemplateConsumeCoreParam createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            0Hro r3 = 0Hro.valueOf(parcel.readString());
            String string2 = parcel.readString();
            if (string2 == null) {
                string2 = "";
            }
            return new TemplateConsumeCoreParam(string, r3, new 19U4(string2), C0cWL.valueOf(parcel.readString()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TemplateConsumeCoreParam[] newArray(int i) {
            return new TemplateConsumeCoreParam[i];
        }
    };

    public /* synthetic */ TemplateConsumeCoreParam(String str, 0Hro r8, 19U4 r9) {
        this(str, r8, r9, C0cWL.ID, null);
    }

    public TemplateConsumeCoreParam(String str, 0Hro r2, 19U4 r3, C0cWL c0cWL, String str2) {
        this.templateId = str;
        this.templateType = r2;
        this.dispatchType = r3;
        this.source = c0cWL;
        this.nleZipPath = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TemplateConsumeCoreParam)) {
            return false;
        }
        TemplateConsumeCoreParam templateConsumeCoreParam = (TemplateConsumeCoreParam) obj;
        return Intrinsics.LJI(this.templateId, templateConsumeCoreParam.templateId) && this.templateType == templateConsumeCoreParam.templateType && Intrinsics.LJI(this.dispatchType, templateConsumeCoreParam.dispatchType) && this.source == templateConsumeCoreParam.source && Intrinsics.LJI(this.nleZipPath, templateConsumeCoreParam.nleZipPath);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.templateId.hashCode() * 31) + this.templateType.hashCode()) * 31) + this.dispatchType.hashCode()) * 31) + this.source.hashCode()) * 31;
        String str = this.nleZipPath;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateConsumeCoreParam(templateId=");
        sbLIZ.append(this.templateId);
        sbLIZ.append(", templateType=");
        sbLIZ.append(this.templateType);
        sbLIZ.append(", dispatchType=");
        sbLIZ.append(this.dispatchType);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", nleZipPath=");
        sbLIZ.append(this.nleZipPath);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.templateId);
        parcel.writeString(this.templateType.name());
        parcel.writeString(this.dispatchType.LIZ);
        parcel.writeString(this.source.name());
        parcel.writeString(this.nleZipPath);
    }
}
