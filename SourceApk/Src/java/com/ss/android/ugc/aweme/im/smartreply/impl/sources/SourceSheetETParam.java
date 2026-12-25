package com.ss.android.ugc.aweme.im.smartreply.impl.sources;

import X.02y4;
import X.0Owk;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class SourceSheetETParam implements Parcelable {
    public static final Parcelable.Creator<SourceSheetETParam> CREATOR = new 0Owk();
    public final String enterFrom;

    public SourceSheetETParam() {
        this(null);
    }

    public SourceSheetETParam(String str) {
        this.enterFrom = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SourceSheetETParam) && Intrinsics.LJI(this.enterFrom, ((SourceSheetETParam) obj).enterFrom);
    }

    public final int hashCode() {
        String str = this.enterFrom;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SourceSheetETParam(enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.enterFrom);
    }
}
