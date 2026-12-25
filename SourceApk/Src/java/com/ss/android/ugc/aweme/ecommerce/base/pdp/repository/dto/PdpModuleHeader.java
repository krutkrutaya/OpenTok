package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PdpModuleHeader;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TriggeredEventVariants;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpModuleHeader implements Parcelable {

    @03EW("btm_code")
    public final String btmCode;

    @03EW("da_info")
    public final String daInfo;

    @03EW("jump_schema")
    public final String jumpSchema;

    @03EW("jump_schema_track_params")
    public final String jumpSchemaTrackParams;

    @03EW("show_chevron")
    public final Boolean showChevron;

    @03EW("title")
    public final ECRichText title;

    @03EW("triggered_event_variants")
    public final TriggeredEventVariants triggeredEventVariants;
    public static final Parcelable.Creator<PdpModuleHeader> CREATOR = new Parcelable.Creator<PdpModuleHeader>() { // from class: X.1NZk
        @Override // android.os.Parcelable.Creator
        public final PdpModuleHeader createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            ECRichText parcelable = parcel.readParcelable(PdpModuleHeader.class.getClassLoader());
            String string = parcel.readString();
            String string2 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new PdpModuleHeader(parcelable, string, string2, boolValueOf, parcel.readString(), parcel.readInt() != 0 ? TriggeredEventVariants.CREATOR.createFromParcel(parcel) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PdpModuleHeader[] newArray(int i) {
            return new PdpModuleHeader[i];
        }
    };
    public static final int $stable = 8;

    public PdpModuleHeader(ECRichText eCRichText, String str, String str2, Boolean bool, String str3, TriggeredEventVariants triggeredEventVariants, String str4) {
        this.title = eCRichText;
        this.jumpSchema = str;
        this.btmCode = str2;
        this.showChevron = bool;
        this.daInfo = str3;
        this.triggeredEventVariants = triggeredEventVariants;
        this.jumpSchemaTrackParams = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PdpModuleHeader)) {
            return false;
        }
        PdpModuleHeader pdpModuleHeader = (PdpModuleHeader) obj;
        return Intrinsics.LJI(this.title, pdpModuleHeader.title) && Intrinsics.LJI(this.jumpSchema, pdpModuleHeader.jumpSchema) && Intrinsics.LJI(this.btmCode, pdpModuleHeader.btmCode) && Intrinsics.LJI(this.showChevron, pdpModuleHeader.showChevron) && Intrinsics.LJI(this.daInfo, pdpModuleHeader.daInfo) && Intrinsics.LJI(this.triggeredEventVariants, pdpModuleHeader.triggeredEventVariants) && Intrinsics.LJI(this.jumpSchemaTrackParams, pdpModuleHeader.jumpSchemaTrackParams);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.title;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        String str = this.jumpSchema;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.btmCode;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.showChevron;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.daInfo;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        TriggeredEventVariants triggeredEventVariants = this.triggeredEventVariants;
        int iHashCode6 = (iHashCode5 + (triggeredEventVariants == null ? 0 : triggeredEventVariants.hashCode())) * 31;
        String str4 = this.jumpSchemaTrackParams;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpModuleHeader(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", jumpSchema=");
        sbLIZ.append(this.jumpSchema);
        sbLIZ.append(", btmCode=");
        sbLIZ.append(this.btmCode);
        sbLIZ.append(", showChevron=");
        sbLIZ.append(this.showChevron);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", triggeredEventVariants=");
        sbLIZ.append(this.triggeredEventVariants);
        sbLIZ.append(", jumpSchemaTrackParams=");
        sbLIZ.append(this.jumpSchemaTrackParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.title, i);
        parcel.writeString(this.jumpSchema);
        parcel.writeString(this.btmCode);
        Boolean bool = this.showChevron;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.daInfo);
        TriggeredEventVariants triggeredEventVariants = this.triggeredEventVariants;
        if (triggeredEventVariants == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            triggeredEventVariants.writeToParcel(parcel, i);
        }
        parcel.writeString(this.jumpSchemaTrackParams);
    }
}
