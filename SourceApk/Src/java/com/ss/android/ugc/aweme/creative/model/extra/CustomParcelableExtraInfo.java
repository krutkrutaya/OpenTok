package com.ss.android.ugc.aweme.creative.model.extra;

import X.0FGw;
import X.0Fll;
import X.0xqc;
import X.0xqd;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CustomParcelableExtraInfo implements Parcelable {

    @0Fll
    public Map<String, Object> metadataMap;
    public static final 0xqd Companion = new 0xqd();
    public static final Parcelable.Creator<CustomParcelableExtraInfo> CREATOR = new 0xqc();

    public CustomParcelableExtraInfo() {
        this(null);
    }

    public CustomParcelableExtraInfo(Map<String, Object> map) {
        this.metadataMap = map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Companion.getClass();
        Map<String, Object> map = this.metadataMap;
        parcel.writeString(map != null ? 0FGw.LIZJ(map) : null);
    }
}
