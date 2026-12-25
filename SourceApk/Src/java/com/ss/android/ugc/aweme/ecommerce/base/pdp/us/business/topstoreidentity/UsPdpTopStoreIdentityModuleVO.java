package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.topstoreidentity;

import X.02y4;
import X.03FD;
import X.07QX;
import X.0jdf;
import X.0kBf;
import X.0kRK;
import X.0kaE;
import X.0kmu;
import X.0kn6;
import X.0kna;
import X.C1NW6;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LiveInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.topstoreidentity.UsPdpTopStoreIdentityModuleVO;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class UsPdpTopStoreIdentityModuleVO implements Parcelable, 0kaE, 0kmu, 0kn6, 0kRK {
    public final Image avatarImage;
    public final String btm;
    public final String daInfo;
    public 0kna goda2Node;
    public String godaGroupId;
    public String godaNodeId;
    public final String jumpSchema;
    public final String jumpSchemaTrackParams;
    public final LiveInfo liveInfo;
    public final String liveInfoBtm;
    public final ECRichText subtitle;
    public final ECRichText title;
    public final String trailingIcon;
    public static final C1NW6 Companion = new Object() { // from class: X.1NW6
    };
    public static final Parcelable.Creator<UsPdpTopStoreIdentityModuleVO> CREATOR = new Parcelable.Creator<UsPdpTopStoreIdentityModuleVO>() { // from class: X.1NW5
        @Override // android.os.Parcelable.Creator
        public final UsPdpTopStoreIdentityModuleVO createFromParcel(Parcel parcel) {
            return new UsPdpTopStoreIdentityModuleVO(parcel.readParcelable(UsPdpTopStoreIdentityModuleVO.class.getClassLoader()), parcel.readParcelable(UsPdpTopStoreIdentityModuleVO.class.getClassLoader()), parcel.readParcelable(UsPdpTopStoreIdentityModuleVO.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), (LiveInfo) (parcel.readInt() == 0 ? null : LiveInfo.CREATOR.createFromParcel(parcel)));
        }

        @Override // android.os.Parcelable.Creator
        public final UsPdpTopStoreIdentityModuleVO[] newArray(int i) {
            return new UsPdpTopStoreIdentityModuleVO[i];
        }
    };
    public static final int $stable = 8;

    public UsPdpTopStoreIdentityModuleVO() {
        this(0);
    }

    public /* synthetic */ UsPdpTopStoreIdentityModuleVO(int i) {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public UsPdpTopStoreIdentityModuleVO(ECRichText eCRichText, ECRichText eCRichText2, Image image, String str, String str2, String str3, String str4, String str5, String str6, LiveInfo liveInfo) {
        this.title = eCRichText;
        this.subtitle = eCRichText2;
        this.avatarImage = image;
        this.trailingIcon = str;
        this.jumpSchema = str2;
        this.jumpSchemaTrackParams = str3;
        this.daInfo = str4;
        this.btm = str5;
        this.liveInfoBtm = str6;
        this.liveInfo = liveInfo;
        this.godaGroupId = "undefined";
        this.godaNodeId = "undefined";
    }

    public final void LJIIIIZZ(0kna r1) {
        this.goda2Node = r1;
    }

    public final 0kna LJIJJ() {
        return this.goda2Node;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(this, r2);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0kBf.LIZ(this, r2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UsPdpTopStoreIdentityModuleVO)) {
            return false;
        }
        UsPdpTopStoreIdentityModuleVO usPdpTopStoreIdentityModuleVO = (UsPdpTopStoreIdentityModuleVO) obj;
        return Intrinsics.LJI(this.title, usPdpTopStoreIdentityModuleVO.title) && Intrinsics.LJI(this.subtitle, usPdpTopStoreIdentityModuleVO.subtitle) && Intrinsics.LJI(this.avatarImage, usPdpTopStoreIdentityModuleVO.avatarImage) && Intrinsics.LJI(this.trailingIcon, usPdpTopStoreIdentityModuleVO.trailingIcon) && Intrinsics.LJI(this.jumpSchema, usPdpTopStoreIdentityModuleVO.jumpSchema) && Intrinsics.LJI(this.jumpSchemaTrackParams, usPdpTopStoreIdentityModuleVO.jumpSchemaTrackParams) && Intrinsics.LJI(this.daInfo, usPdpTopStoreIdentityModuleVO.daInfo) && Intrinsics.LJI(this.btm, usPdpTopStoreIdentityModuleVO.btm) && Intrinsics.LJI(this.liveInfoBtm, usPdpTopStoreIdentityModuleVO.liveInfoBtm) && Intrinsics.LJI(this.liveInfo, usPdpTopStoreIdentityModuleVO.liveInfo);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final String getGodaGroupId() {
        return this.godaGroupId;
    }

    public final String getGodaNodeId() {
        return this.godaNodeId;
    }

    public final String getItemId() {
        return null;
    }

    public final int hashCode() {
        ECRichText eCRichText = this.title;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        ECRichText eCRichText2 = this.subtitle;
        int iHashCode2 = (iHashCode + (eCRichText2 == null ? 0 : eCRichText2.hashCode())) * 31;
        Image image = this.avatarImage;
        int iHashCode3 = (iHashCode2 + (image == null ? 0 : image.hashCode())) * 31;
        String str = this.trailingIcon;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.jumpSchema;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.jumpSchemaTrackParams;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.daInfo;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.btm;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.liveInfoBtm;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        LiveInfo liveInfo = this.liveInfo;
        return iHashCode9 + (liveInfo != null ? liveInfo.hashCode() : 0);
    }

    public final void setGodaGroupId(String str) {
        this.godaGroupId = str;
    }

    public final void setGodaNodeId(String str) {
        this.godaNodeId = str;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UsPdpTopStoreIdentityModuleVO(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.subtitle);
        sbLIZ.append(", avatarImage=");
        sbLIZ.append(this.avatarImage);
        sbLIZ.append(", trailingIcon=");
        sbLIZ.append(this.trailingIcon);
        sbLIZ.append(", jumpSchema=");
        sbLIZ.append(this.jumpSchema);
        sbLIZ.append(", jumpSchemaTrackParams=");
        sbLIZ.append(this.jumpSchemaTrackParams);
        sbLIZ.append(", daInfo=");
        sbLIZ.append(this.daInfo);
        sbLIZ.append(", btm=");
        sbLIZ.append(this.btm);
        sbLIZ.append(", liveInfoBtm=");
        sbLIZ.append(this.liveInfoBtm);
        sbLIZ.append(", liveInfo=");
        sbLIZ.append(this.liveInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.title, i);
        parcel.writeParcelable(this.subtitle, i);
        parcel.writeParcelable(this.avatarImage, i);
        parcel.writeString(this.trailingIcon);
        parcel.writeString(this.jumpSchema);
        parcel.writeString(this.jumpSchemaTrackParams);
        parcel.writeString(this.daInfo);
        parcel.writeString(this.btm);
        parcel.writeString(this.liveInfoBtm);
        LiveInfo liveInfo = this.liveInfo;
        if (liveInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            liveInfo.writeToParcel(parcel, i);
        }
    }

    public final List<0jdf> xmlPreloadConfigs() {
        return 03FD.INSTANCE;
    }
}
