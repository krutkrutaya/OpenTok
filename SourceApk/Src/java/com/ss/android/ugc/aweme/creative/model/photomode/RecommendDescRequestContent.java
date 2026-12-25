package com.ss.android.ugc.aweme.creative.model.photomode;

import X.0di3;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RecommendDescRequestContent implements Parcelable {
    public static final Parcelable.Creator<RecommendDescRequestContent> CREATOR = new 0di3();
    public final String description;
    public final List<String> imagePathList;
    public final String texts;

    public RecommendDescRequestContent(List<String> list, String str, String str2) {
        this.imagePathList = list;
        this.description = str;
        this.texts = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecommendDescRequestContent)) {
            return false;
        }
        RecommendDescRequestContent recommendDescRequestContent = (RecommendDescRequestContent) obj;
        return Intrinsics.LJI(this.imagePathList, recommendDescRequestContent.imagePathList) && Intrinsics.LJI(this.description, recommendDescRequestContent.description) && Intrinsics.LJI(this.texts, recommendDescRequestContent.texts);
    }

    public final int hashCode() {
        List<String> list = this.imagePathList;
        return ((((list == null ? 0 : list.hashCode()) * 31) + this.description.hashCode()) * 31) + this.texts.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RecommendDescRequestContent(imagePathList=");
        sbLIZ.append(this.imagePathList);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", texts=");
        sbLIZ.append(this.texts);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.imagePathList);
        parcel.writeString(this.description);
        parcel.writeString(this.texts);
    }
}
