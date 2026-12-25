package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.03FD;
import X.185W;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class NLETemplateData implements Parcelable {
    public static final Parcelable.Creator<NLETemplateData> CREATOR = new 185W();

    @03EW("music_id")
    public final String musicId;

    @03EW("template_data_list")
    public final List<SingleTemplateData> templateDataList;

    public NLETemplateData() {
        this(null, null, 3, null);
    }

    public NLETemplateData(List<SingleTemplateData> list, String str) {
        this.templateDataList = list;
        this.musicId = str;
    }

    public NLETemplateData(List list, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<SingleTemplateData> list = this.templateDataList;
        parcel.writeInt(list.size());
        Iterator<SingleTemplateData> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        parcel.writeString(this.musicId);
    }
}
