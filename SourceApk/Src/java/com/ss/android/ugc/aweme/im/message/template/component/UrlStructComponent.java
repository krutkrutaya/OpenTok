package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.0KDA;
import X.0MSt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class UrlStructComponent implements BaseComponent<0KDA> {
    public static final Parcelable.Creator<UrlStructComponent> CREATOR = new 0MSt();
    public final List<String> url_list;

    public UrlStructComponent(List<String> list) {
        this.url_list = list;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof UrlStructComponent) && Intrinsics.LJI(this.url_list, ((UrlStructComponent) obj).url_list);
    }

    public final int hashCode() {
        return this.url_list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UrlStructComponent(url_list=");
        sbLIZ.append(this.url_list);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.url_list);
    }
}
