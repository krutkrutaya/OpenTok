package com.ss.android.ugc.aweme.shortvideo.jsbopenrecord;

import X.0Fll;
import X.0bCK;
import X.C128000fM;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class RecordPageOptionalConfig implements Parcelable {
    public static final Parcelable.Creator<RecordPageOptionalConfig> CREATOR = new 0bCK();

    @0Fll
    public final CompressConfig compressConfig;

    @0Fll
    public final int exteriorRecordPageType;

    @0Fll
    public final boolean nopeMemory;

    @0Fll
    public final OptionalComponents optionalComponents;

    @0Fll
    public final String previousPage;

    @0Fll
    public final RecordBottomTabConfig recordBottomTabConfig;

    @0Fll
    public final String shootWay;

    @0Fll
    public final boolean showPreviewAfterRecord;

    @0Fll
    public final ArrayList<String> toolbarType;

    @0Fll
    public final UploadConfig uploadConfig;

    public RecordPageOptionalConfig(int i, ArrayList<String> arrayList, OptionalComponents optionalComponents, String str, RecordBottomTabConfig recordBottomTabConfig, UploadConfig uploadConfig, boolean z, CompressConfig compressConfig, String str2, boolean z2) {
        this.exteriorRecordPageType = i;
        this.toolbarType = arrayList;
        this.optionalComponents = optionalComponents;
        this.shootWay = str;
        this.recordBottomTabConfig = recordBottomTabConfig;
        this.uploadConfig = uploadConfig;
        this.showPreviewAfterRecord = z;
        this.compressConfig = compressConfig;
        this.previousPage = str2;
        this.nopeMemory = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecordPageOptionalConfig)) {
            return false;
        }
        RecordPageOptionalConfig recordPageOptionalConfig = (RecordPageOptionalConfig) obj;
        return this.exteriorRecordPageType == recordPageOptionalConfig.exteriorRecordPageType && Intrinsics.LJI(this.toolbarType, recordPageOptionalConfig.toolbarType) && Intrinsics.LJI(this.optionalComponents, recordPageOptionalConfig.optionalComponents) && Intrinsics.LJI(this.shootWay, recordPageOptionalConfig.shootWay) && Intrinsics.LJI(this.recordBottomTabConfig, recordPageOptionalConfig.recordBottomTabConfig) && Intrinsics.LJI(this.uploadConfig, recordPageOptionalConfig.uploadConfig) && this.showPreviewAfterRecord == recordPageOptionalConfig.showPreviewAfterRecord && Intrinsics.LJI(this.compressConfig, recordPageOptionalConfig.compressConfig) && Intrinsics.LJI(this.previousPage, recordPageOptionalConfig.previousPage) && this.nopeMemory == recordPageOptionalConfig.nopeMemory;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.exteriorRecordPageType * 31) + this.toolbarType.hashCode()) * 31) + this.optionalComponents.hashCode()) * 31) + this.shootWay.hashCode()) * 31) + this.recordBottomTabConfig.hashCode()) * 31;
        UploadConfig uploadConfig = this.uploadConfig;
        int iHashCode2 = (((iHashCode + (uploadConfig == null ? 0 : uploadConfig.hashCode())) * 31) + C128000fM.T2(this.showPreviewAfterRecord)) * 31;
        CompressConfig compressConfig = this.compressConfig;
        int iHashCode3 = (iHashCode2 + (compressConfig == null ? 0 : compressConfig.hashCode())) * 31;
        String str = this.previousPage;
        return ((iHashCode3 + (str != null ? str.hashCode() : 0)) * 31) + C128000fM.T2(this.nopeMemory);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RecordPageOptionalConfig(exteriorRecordPageType=");
        sbLIZ.append(this.exteriorRecordPageType);
        sbLIZ.append(", toolbarType=");
        sbLIZ.append(this.toolbarType);
        sbLIZ.append(", optionalComponents=");
        sbLIZ.append(this.optionalComponents);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.shootWay);
        sbLIZ.append(", recordBottomTabConfig=");
        sbLIZ.append(this.recordBottomTabConfig);
        sbLIZ.append(", uploadConfig=");
        sbLIZ.append(this.uploadConfig);
        sbLIZ.append(", showPreviewAfterRecord=");
        sbLIZ.append(this.showPreviewAfterRecord);
        sbLIZ.append(", compressConfig=");
        sbLIZ.append(this.compressConfig);
        sbLIZ.append(", previousPage=");
        sbLIZ.append(this.previousPage);
        sbLIZ.append(", nopeMemory=");
        sbLIZ.append(this.nopeMemory);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.exteriorRecordPageType);
        parcel.writeStringList(this.toolbarType);
        this.optionalComponents.writeToParcel(parcel, i);
        parcel.writeString(this.shootWay);
        this.recordBottomTabConfig.writeToParcel(parcel, i);
        UploadConfig uploadConfig = this.uploadConfig;
        if (uploadConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            uploadConfig.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.showPreviewAfterRecord ? 1 : 0);
        CompressConfig compressConfig = this.compressConfig;
        if (compressConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            compressConfig.writeToParcel(parcel, i);
        }
        parcel.writeString(this.previousPage);
        parcel.writeInt(this.nopeMemory ? 1 : 0);
    }
}
