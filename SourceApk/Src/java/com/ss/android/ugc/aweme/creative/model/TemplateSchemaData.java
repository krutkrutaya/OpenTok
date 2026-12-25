package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.TemplateSchemaData;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TemplateSchemaData implements Parcelable {
    public static final Parcelable.Creator<TemplateSchemaData> CREATOR = new Parcelable.Creator<TemplateSchemaData>() { // from class: X.0Hzs
        @Override // android.os.Parcelable.Creator
        public final TemplateSchemaData createFromParcel(Parcel parcel) {
            return new TemplateSchemaData(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final TemplateSchemaData[] newArray(int i) {
            return new TemplateSchemaData[i];
        }
    };

    @0Fll
    public String isFromEoyBanner;

    @0Fll
    public String landingSubTab;

    @0Fll
    public String schemaSource;

    @03EW("schema_tag")
    public String schemaTag;

    @0Fll
    public String templateBackCamera;

    @03EW("through_template_square_h5")
    public boolean throughTemplateSquareH5;

    /* JADX WARN: Illegal instructions before constructor call */
    public TemplateSchemaData() {
        String str = null;
        this(str, str, str, str, str, false, 63, str);
    }

    public TemplateSchemaData(String str, String str2, String str3, String str4, String str5, boolean z) {
        this.landingSubTab = str;
        this.isFromEoyBanner = str2;
        this.templateBackCamera = str3;
        this.schemaTag = str4;
        this.schemaSource = str5;
        this.throughTemplateSquareH5 = z;
    }

    public /* synthetic */ TemplateSchemaData(String str, String str2, String str3, String str4, String str5, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) == 0 ? str5 : null, (i & 32) != 0 ? false : z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.landingSubTab);
        parcel.writeString(this.isFromEoyBanner);
        parcel.writeString(this.templateBackCamera);
        parcel.writeString(this.schemaTag);
        parcel.writeString(this.schemaSource);
        parcel.writeInt(this.throughTemplateSquareH5 ? 1 : 0);
    }
}
