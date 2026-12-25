package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0yUJ;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CutSameModel implements Parcelable {
    public static final Parcelable.Creator<CutSameModel> CREATOR = new 0yUJ();

    @03EW("cut_same_nle_model_cached_id")
    public long nleModelCachedId;

    @03EW("cut_same_selected_template")
    public String selectedTemplate;

    @03EW("cut_same_selected_template_media_item_list")
    public List<CutSameMediaItem> selectedTemplateMediaItemList;

    public CutSameModel() {
        this(null, new ArrayList(), 0L);
    }

    public CutSameModel(String str, List<CutSameMediaItem> list, long j) {
        this.selectedTemplate = str;
        this.selectedTemplateMediaItemList = list;
        this.nleModelCachedId = j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.selectedTemplate);
        List<CutSameMediaItem> list = this.selectedTemplateMediaItemList;
        parcel.writeInt(list.size());
        Iterator<CutSameMediaItem> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        parcel.writeLong(this.nleModelCachedId);
    }
}
