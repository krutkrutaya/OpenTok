package com.ss.android.ugc.aweme.creative.model.filter;

import X.03EW;
import X.0Fll;
import X.0Hxz;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RecordFilterModel implements Parcelable {
    public static final Parcelable.Creator<RecordFilterModel> CREATOR = new 0Hxz();

    @0Fll
    public String curFilterIds;

    @0Fll
    public String curFilterLabels;

    @03EW("record_filter_category_keys")
    public String recordFilterCategoryKeys;

    @03EW("record_filter_category_names")
    public String recordFilterCategoryNames;

    @03EW("record_filter_default_infos")
    public String recordFilterDefaultInfos;

    @03EW("record_filter_default_values")
    public String recordFilterDefaultValues;

    @0Fll
    public String recordFilterIds;

    @0Fll
    public String recordFilterLabels;

    @03EW("record_filter_positions")
    public String recordFilterPositions;

    @03EW("record_filter_resource_ids")
    public String recordFilterResourceIds;

    @03EW("record_filter_tab_positions")
    public String recordFilterTabPositions;

    @0Fll
    public String recordFilterValues;

    /* JADX WARN: Illegal instructions before constructor call */
    public RecordFilterModel() {
        String str = null;
        this(str, str, str, str, str, str, str, str, str, str, str, str, 4095, str);
    }

    public RecordFilterModel(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12) {
        this.recordFilterLabels = str;
        this.recordFilterIds = str2;
        this.recordFilterValues = str3;
        this.recordFilterCategoryKeys = str4;
        this.recordFilterDefaultInfos = str5;
        this.curFilterLabels = str6;
        this.curFilterIds = str7;
        this.recordFilterResourceIds = str8;
        this.recordFilterCategoryNames = str9;
        this.recordFilterDefaultValues = str10;
        this.recordFilterPositions = str11;
        this.recordFilterTabPositions = str12;
    }

    public /* synthetic */ RecordFilterModel(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? null : str7, (i & 128) != 0 ? null : str8, (i & 256) != 0 ? null : str9, (i & 512) != 0 ? null : str10, (i & 1024) != 0 ? null : str11, (i & 2048) == 0 ? str12 : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.recordFilterLabels);
        parcel.writeString(this.recordFilterIds);
        parcel.writeString(this.recordFilterValues);
        parcel.writeString(this.recordFilterCategoryKeys);
        parcel.writeString(this.recordFilterDefaultInfos);
        parcel.writeString(this.curFilterLabels);
        parcel.writeString(this.curFilterIds);
        parcel.writeString(this.recordFilterResourceIds);
        parcel.writeString(this.recordFilterCategoryNames);
        parcel.writeString(this.recordFilterDefaultValues);
        parcel.writeString(this.recordFilterPositions);
        parcel.writeString(this.recordFilterTabPositions);
    }
}
