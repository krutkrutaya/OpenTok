package com.ss.android.ugc.aweme.creative.model.edit.imagecollage;

import X.02y4;
import X.03EW;
import X.03FD;
import X.0ocX;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CollageInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<CollageInfo> CREATOR = new 0ocX();

    @03EW("src_image_list")
    public final List<CollageInnerImageInfo> collageImageList;

    @03EW("collage_int_param")
    public final CollageIntParam collageIntParam;

    @03EW("generated_image")
    public final SrcImageInfo generatedImage;

    @03EW("id")
    public final String id;

    public CollageInfo() {
        this(null, null, null, null, 15, null);
    }

    public CollageInfo(String str, SrcImageInfo srcImageInfo, CollageIntParam collageIntParam, List<CollageInnerImageInfo> list) {
        this.id = str;
        this.generatedImage = srcImageInfo;
        this.collageIntParam = collageIntParam;
        this.collageImageList = list;
    }

    public CollageInfo(String str, SrcImageInfo srcImageInfo, CollageIntParam collageIntParam, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : srcImageInfo, (i & 4) != 0 ? new CollageIntParam((String) null, 0, 0, (List) null, 15, (DefaultConstructorMarker) null) : collageIntParam, (i & 8) != 0 ? 03FD.INSTANCE : list);
    }

    public final CollageInfo copy(String str, SrcImageInfo srcImageInfo, CollageIntParam collageIntParam, List<CollageInnerImageInfo> list) {
        return new CollageInfo(str, srcImageInfo, collageIntParam, list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CollageInfo)) {
            return false;
        }
        CollageInfo collageInfo = (CollageInfo) obj;
        return Intrinsics.LJI(this.id, collageInfo.id) && Intrinsics.LJI(this.generatedImage, collageInfo.generatedImage) && Intrinsics.LJI(this.collageIntParam, collageInfo.collageIntParam) && Intrinsics.LJI(this.collageImageList, collageInfo.collageImageList);
    }

    public final List<CollageInnerImageInfo> getCollageImageList() {
        return this.collageImageList;
    }

    public final CollageIntParam getCollageIntParam() {
        return this.collageIntParam;
    }

    public final SrcImageInfo getGeneratedImage() {
        return this.generatedImage;
    }

    public final String getId() {
        return this.id;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        SrcImageInfo srcImageInfo = this.generatedImage;
        return ((((iHashCode + (srcImageInfo == null ? 0 : srcImageInfo.hashCode())) * 31) + this.collageIntParam.hashCode()) * 31) + this.collageImageList.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollageInfo(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", generatedImage=");
        sbLIZ.append(this.generatedImage);
        sbLIZ.append(", collageIntParam=");
        sbLIZ.append(this.collageIntParam);
        sbLIZ.append(", collageImageList=");
        sbLIZ.append(this.collageImageList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.id);
        SrcImageInfo srcImageInfo = this.generatedImage;
        if (srcImageInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            srcImageInfo.writeToParcel(parcel, i);
        }
        this.collageIntParam.writeToParcel(parcel, i);
        List<CollageInnerImageInfo> list = this.collageImageList;
        parcel.writeInt(list.size());
        Iterator<CollageInnerImageInfo> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }
}
