package com.ss.android.ugc.aweme.creative.model.photomode.airewrite;

import X.0Fll;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RequestContent implements Parcelable {
    public static final Parcelable.Creator<RequestContent> CREATOR = new a();

    @0Fll
    public final CharSequence descWithSpan;

    @0Fll
    public final String experimentParams;

    @0Fll
    public final List<String> imagePathList;

    @0Fll
    public final String texts;

    @0Fll
    public final String title;

    public RequestContent() {
        this(0);
    }

    public /* synthetic */ RequestContent(int i) {
        this(null, null, "", "", "");
    }

    public RequestContent(List<String> list, CharSequence charSequence, String str, String str2, String str3) {
        this.imagePathList = list;
        this.descWithSpan = charSequence;
        this.texts = str;
        this.title = str2;
        this.experimentParams = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RequestContent)) {
            return false;
        }
        RequestContent requestContent = (RequestContent) obj;
        return Intrinsics.LJI(this.imagePathList, requestContent.imagePathList) && Intrinsics.LJI(this.descWithSpan, requestContent.descWithSpan) && Intrinsics.LJI(this.texts, requestContent.texts) && Intrinsics.LJI(this.title, requestContent.title) && Intrinsics.LJI(this.experimentParams, requestContent.experimentParams);
    }

    public final int hashCode() {
        List<String> list = this.imagePathList;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        CharSequence charSequence = this.descWithSpan;
        return ((((((iHashCode + (charSequence != null ? charSequence.hashCode() : 0)) * 31) + this.texts.hashCode()) * 31) + this.title.hashCode()) * 31) + this.experimentParams.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RequestContent(imagePathList=");
        sbLIZ.append(this.imagePathList);
        sbLIZ.append(", descWithSpan=");
        sbLIZ.append((Object) this.descWithSpan);
        sbLIZ.append(", texts=");
        sbLIZ.append(this.texts);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", experimentParams=");
        sbLIZ.append(this.experimentParams);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.imagePathList);
        TextUtils.writeToParcel(this.descWithSpan, parcel, i);
        parcel.writeString(this.texts);
        parcel.writeString(this.title);
        parcel.writeString(this.experimentParams);
    }
}
