package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.UserVirtualInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.VirtualInfoModule;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class VirtualInfoModule implements Parcelable {

    @03EW("content")
    public ECRichText content;

    @03EW("header")
    public ECRichText header;

    @03EW("schema")
    public String schema;

    @03EW("user_virtual_info")
    public UserVirtualInfo userVirtualInfo;
    public static final Parcelable.Creator<VirtualInfoModule> CREATOR = new Parcelable.Creator<VirtualInfoModule>() { // from class: X.0je8
        @Override // android.os.Parcelable.Creator
        public final VirtualInfoModule createFromParcel(Parcel parcel) {
            return new VirtualInfoModule(parcel.readParcelable(VirtualInfoModule.class.getClassLoader()), parcel.readParcelable(VirtualInfoModule.class.getClassLoader()), parcel.readString(), parcel.readInt() == 0 ? null : UserVirtualInfo.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final VirtualInfoModule[] newArray(int i) {
            return new VirtualInfoModule[i];
        }
    };
    public static final int $stable = 8;

    public VirtualInfoModule() {
        this(null, null, null, null);
    }

    public VirtualInfoModule(ECRichText eCRichText, ECRichText eCRichText2, String str, UserVirtualInfo userVirtualInfo) {
        this.header = eCRichText;
        this.content = eCRichText2;
        this.schema = str;
        this.userVirtualInfo = userVirtualInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VirtualInfoModule)) {
            return false;
        }
        VirtualInfoModule virtualInfoModule = (VirtualInfoModule) obj;
        return Intrinsics.LJI(this.header, virtualInfoModule.header) && Intrinsics.LJI(this.content, virtualInfoModule.content) && Intrinsics.LJI(this.schema, virtualInfoModule.schema) && Intrinsics.LJI(this.userVirtualInfo, virtualInfoModule.userVirtualInfo);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.header;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        ECRichText eCRichText2 = this.content;
        int iHashCode2 = (iHashCode + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        String str = this.schema;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        UserVirtualInfo userVirtualInfo = this.userVirtualInfo;
        return iHashCode3 + (userVirtualInfo != null ? userVirtualInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VirtualInfoModule(header=");
        sbLIZ.append(this.header);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", userVirtualInfo=");
        sbLIZ.append(this.userVirtualInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.header, i);
        parcel.writeParcelable(this.content, i);
        parcel.writeString(this.schema);
        UserVirtualInfo userVirtualInfo = this.userVirtualInfo;
        if (userVirtualInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            userVirtualInfo.writeToParcel(parcel, i);
        }
    }
}
