package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SummaryDescInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SummaryDescInfo implements Parcelable {

    @03EW("summary_desc_text")
    public ECRichText summaryDescText;
    public static final Parcelable.Creator<SummaryDescInfo> CREATOR = new Parcelable.Creator<SummaryDescInfo>() { // from class: X.0jIc
        @Override // android.os.Parcelable.Creator
        public final SummaryDescInfo createFromParcel(Parcel parcel) {
            return new SummaryDescInfo(parcel.readParcelable(SummaryDescInfo.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final SummaryDescInfo[] newArray(int i) {
            return new SummaryDescInfo[i];
        }
    };
    public static final int $stable = 8;

    public SummaryDescInfo() {
        this(null);
    }

    public SummaryDescInfo(ECRichText eCRichText) {
        this.summaryDescText = eCRichText;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SummaryDescInfo) && Intrinsics.LJI(this.summaryDescText, ((SummaryDescInfo) obj).summaryDescText);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.summaryDescText;
        if (eCRichText == null) {
            return 0;
        }
        return eCRichText.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SummaryDescInfo(summaryDescText=");
        sbLIZ.append(this.summaryDescText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.summaryDescText, i);
    }
}
