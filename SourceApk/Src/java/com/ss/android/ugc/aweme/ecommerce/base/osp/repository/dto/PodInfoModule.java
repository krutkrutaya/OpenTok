package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.PodInfoModule;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.cartservice.PodInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PodInfoModule implements Parcelable {

    @03EW("content")
    public ECRichText content;

    @03EW("header")
    public ECRichText header;

    @03EW("pod_enabled")
    public Boolean podEnabled;

    @03EW("pod_info")
    public PodInfo podInfo;

    @03EW("schema")
    public String schema;
    public static final Parcelable.Creator<PodInfoModule> CREATOR = new Parcelable.Creator<PodInfoModule>() { // from class: X.0je7
        @Override // android.os.Parcelable.Creator
        public final PodInfoModule createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            ECRichText parcelable = parcel.readParcelable(PodInfoModule.class.getClassLoader());
            ECRichText parcelable2 = parcel.readParcelable(PodInfoModule.class.getClassLoader());
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new PodInfoModule(parcelable, parcelable2, string, boolValueOf, (PodInfo) parcel.readParcelable(PodInfoModule.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final PodInfoModule[] newArray(int i) {
            return new PodInfoModule[i];
        }
    };
    public static final int $stable = 8;

    public PodInfoModule() {
        this(null, null, null, null, null);
    }

    public PodInfoModule(ECRichText eCRichText, ECRichText eCRichText2, String str, Boolean bool, PodInfo podInfo) {
        this.header = eCRichText;
        this.content = eCRichText2;
        this.schema = str;
        this.podEnabled = bool;
        this.podInfo = podInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PodInfoModule)) {
            return false;
        }
        PodInfoModule podInfoModule = (PodInfoModule) obj;
        return Intrinsics.LJI(this.header, podInfoModule.header) && Intrinsics.LJI(this.content, podInfoModule.content) && Intrinsics.LJI(this.schema, podInfoModule.schema) && Intrinsics.LJI(this.podEnabled, podInfoModule.podEnabled) && Intrinsics.LJI(this.podInfo, podInfoModule.podInfo);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.header;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        ECRichText eCRichText2 = this.content;
        int iHashCode2 = (iHashCode + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        String str = this.schema;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.podEnabled;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        PodInfo podInfo = this.podInfo;
        return iHashCode4 + (podInfo != null ? podInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PodInfoModule(header=");
        sbLIZ.append(this.header);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", podEnabled=");
        sbLIZ.append(this.podEnabled);
        sbLIZ.append(", podInfo=");
        sbLIZ.append(this.podInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        parcel.writeParcelable(this.header, i);
        parcel.writeParcelable(this.content, i);
        parcel.writeString(this.schema);
        Boolean bool = this.podEnabled;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeParcelable(this.podInfo, i);
    }
}
