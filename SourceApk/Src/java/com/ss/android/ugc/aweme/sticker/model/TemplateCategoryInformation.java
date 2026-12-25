package com.ss.android.ugc.aweme.sticker.model;

import X.02y4;
import X.03EW;
import X.0Ytx;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TemplateCategoryInformation implements Serializable, Parcelable {
    public static final Parcelable.Creator<TemplateCategoryInformation> CREATOR = new 0Ytx();

    @03EW("key")
    public final String key;

    public TemplateCategoryInformation(String str) {
        this.key = str;
    }

    public final TemplateCategoryInformation copy(String str) {
        return new TemplateCategoryInformation(str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TemplateCategoryInformation) && Intrinsics.LJI(this.key, ((TemplateCategoryInformation) obj).key);
    }

    public final String getKey() {
        return this.key;
    }

    public int hashCode() {
        String str = this.key;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateCategoryInformation(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.key);
    }
}
