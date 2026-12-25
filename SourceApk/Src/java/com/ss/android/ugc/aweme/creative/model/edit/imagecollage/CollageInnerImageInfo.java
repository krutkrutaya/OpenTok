package com.ss.android.ugc.aweme.creative.model.edit.imagecollage;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CollageInnerImageInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CollageInnerImageInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<CollageInnerImageInfo> CREATOR = new Parcelable.Creator<CollageInnerImageInfo>() { // from class: X.0ocZ
        @Override // android.os.Parcelable.Creator
        public final CollageInnerImageInfo createFromParcel(Parcel parcel) {
            return new CollageInnerImageInfo((SrcImageInfo) (parcel.readInt() == 0 ? null : SrcImageInfo.CREATOR.createFromParcel(parcel)), parcel.readParcelable(CollageInnerImageInfo.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final CollageInnerImageInfo[] newArray(int i) {
            return new CollageInnerImageInfo[i];
        }
    };

    @03EW("ai_chatnode_id")
    public final String aiChatGenNodeId;

    @03EW("aigc_info")
    public final AIGCInfo aigcInfo;

    @03EW("src_image_info")
    public final SrcImageInfo srcImageInfo;

    public CollageInnerImageInfo() {
        this(null, null, null);
    }

    public CollageInnerImageInfo(SrcImageInfo srcImageInfo, AIGCInfo aIGCInfo, String str) {
        this.srcImageInfo = srcImageInfo;
        this.aigcInfo = aIGCInfo;
        this.aiChatGenNodeId = str;
    }

    public final CollageInnerImageInfo copy(SrcImageInfo srcImageInfo, AIGCInfo aIGCInfo, String str) {
        return new CollageInnerImageInfo(srcImageInfo, aIGCInfo, str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CollageInnerImageInfo)) {
            return false;
        }
        CollageInnerImageInfo collageInnerImageInfo = (CollageInnerImageInfo) obj;
        return Intrinsics.LJI(this.srcImageInfo, collageInnerImageInfo.srcImageInfo) && Intrinsics.LJI(this.aigcInfo, collageInnerImageInfo.aigcInfo) && Intrinsics.LJI(this.aiChatGenNodeId, collageInnerImageInfo.aiChatGenNodeId);
    }

    public final String getAiChatGenNodeId() {
        return this.aiChatGenNodeId;
    }

    public final AIGCInfo getAigcInfo() {
        return this.aigcInfo;
    }

    public final SrcImageInfo getSrcImageInfo() {
        return this.srcImageInfo;
    }

    public int hashCode() {
        SrcImageInfo srcImageInfo = this.srcImageInfo;
        int iHashCode = (srcImageInfo == null ? 0 : srcImageInfo.hashCode()) * 31;
        AIGCInfo aIGCInfo = this.aigcInfo;
        int iHashCode2 = (iHashCode + (aIGCInfo == null ? 0 : aIGCInfo.hashCode())) * 31;
        String str = this.aiChatGenNodeId;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollageInnerImageInfo(srcImageInfo=");
        sbLIZ.append(this.srcImageInfo);
        sbLIZ.append(", aigcInfo=");
        sbLIZ.append(this.aigcInfo);
        sbLIZ.append(", aiChatGenNodeId=");
        sbLIZ.append(this.aiChatGenNodeId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        SrcImageInfo srcImageInfo = this.srcImageInfo;
        if (srcImageInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            srcImageInfo.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.aigcInfo, i);
        parcel.writeString(this.aiChatGenNodeId);
    }
}
