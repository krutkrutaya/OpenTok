package com.ss.android.ugc.aweme.creative.model.edit;

import X.03EW;
import X.0odu;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.filter.FilterBean;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TemplateFilterBean implements Parcelable, Serializable {
    public static final Parcelable.Creator<TemplateFilterBean> CREATOR = new 0odu();

    @03EW("effectId")
    public long effectId;

    @03EW("extra")
    public String extra;

    @03EW("filter_folder")
    public String filterFolder;

    @03EW("name")
    public String name;

    @03EW("resource_id")
    public String resId;

    public TemplateFilterBean() {
        this(0L, "", "", "", null);
    }

    public TemplateFilterBean(long j, String str, String str2, String str3, String str4) {
        this.effectId = j;
        this.name = str;
        this.filterFolder = str2;
        this.resId = str3;
        this.extra = str4;
    }

    public final FilterBean convertToFilterBean() {
        FilterBean filterBean = new FilterBean();
        filterBean.setId(String.valueOf(this.effectId));
        filterBean.setName(this.name);
        filterBean.setEnName(this.name);
        filterBean.setFilterFolder(this.filterFolder);
        filterBean.setFilterFilePath(this.filterFolder);
        filterBean.setResId(this.resId);
        filterBean.setExtra(this.extra);
        return filterBean;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final long getEffectId() {
        return this.effectId;
    }

    public final String getExtra() {
        return this.extra;
    }

    public final String getFilterFolder() {
        return this.filterFolder;
    }

    public final String getName() {
        return this.name;
    }

    public final String getResId() {
        return this.resId;
    }

    public final void setEffectId(long j) {
        this.effectId = j;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setFilterFolder(String str) {
        this.filterFolder = str;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setResId(String str) {
        this.resId = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.effectId);
        parcel.writeString(this.name);
        parcel.writeString(this.filterFolder);
        parcel.writeString(this.resId);
        parcel.writeString(this.extra);
    }
}
