package com.ss.android.ugc.aweme.shortvideo;

import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.filter.StrArray;
import com.ss.android.ugc.aweme.shortvideo.RecordContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RecordContext implements Parcelable {
    public static final Parcelable.Creator<RecordContext> CREATOR = new Parcelable.Creator<RecordContext>() { // from class: X.0xWZ
        @Override // android.os.Parcelable.Creator
        public final RecordContext createFromParcel(Parcel parcel) {
            return new RecordContext((StrArray) parcel.readParcelable(RecordContext.class.getClassLoader()), (StrArray) parcel.readParcelable(RecordContext.class.getClassLoader()), (StrArray) parcel.readParcelable(RecordContext.class.getClassLoader()), (StrArray) parcel.readParcelable(RecordContext.class.getClassLoader()), (StrArray) parcel.readParcelable(RecordContext.class.getClassLoader()), (StrArray) parcel.readParcelable(RecordContext.class.getClassLoader()), (StrArray) parcel.readParcelable(RecordContext.class.getClassLoader()), (StrArray) parcel.readParcelable(RecordContext.class.getClassLoader()), (StrArray) parcel.readParcelable(RecordContext.class.getClassLoader()), (StrArray) parcel.readParcelable(RecordContext.class.getClassLoader()), (StrArray) parcel.readParcelable(RecordContext.class.getClassLoader()), (StrArray) parcel.readParcelable(RecordContext.class.getClassLoader()), (StrArray) parcel.readParcelable(RecordContext.class.getClassLoader()), (StrArray) parcel.readParcelable(RecordContext.class.getClassLoader()), (StrArray) parcel.readParcelable(RecordContext.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final RecordContext[] newArray(int i) {
            return new RecordContext[i];
        }
    };
    public final StrArray eyesLables;
    public final StrArray filterCategoryKeys;
    public final StrArray filterCategoryNames;
    public final StrArray filterDefaultValues;
    public final StrArray filterEnterMethod;
    public final StrArray filterIds;
    public final StrArray filterIsDefaultInfos;
    public final StrArray filterLabels;
    public final StrArray filterPositions;
    public final StrArray filterResourceIds;
    public final StrArray filterTabPositions;
    public final StrArray filterValues;
    public final StrArray reshapeLabels;
    public final StrArray smoothSkinLabels;
    public final StrArray tanningLabels;

    /* JADX WARN: Illegal instructions before constructor call */
    public RecordContext() {
        StrArray strArray = null;
        this(strArray, strArray, strArray, strArray, strArray, strArray, strArray, 32767);
    }

    public /* synthetic */ RecordContext(StrArray strArray, StrArray strArray2, StrArray strArray3, StrArray strArray4, StrArray strArray5, StrArray strArray6, StrArray strArray7, int i) {
        this((i & 1) != 0 ? new StrArray() : strArray, (i & 2) != 0 ? new StrArray() : strArray2, (i & 4) != 0 ? new StrArray() : strArray3, (i & 8) != 0 ? new StrArray() : strArray4, (i & 16) != 0 ? new StrArray() : strArray5, (i & 32) != 0 ? new StrArray() : strArray6, (i & 64) != 0 ? new StrArray() : strArray7, (i & 128) != 0 ? new StrArray() : null, (i & 256) != 0 ? new StrArray() : null, (i & 512) != 0 ? new StrArray() : null, (i & 1024) != 0 ? new StrArray() : null, (i & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? new StrArray() : null, (i & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? new StrArray() : null, (i & 8192) != 0 ? new StrArray() : null, (i & 16384) != 0 ? new StrArray() : null);
    }

    public RecordContext(StrArray strArray, StrArray strArray2, StrArray strArray3, StrArray strArray4, StrArray strArray5, StrArray strArray6, StrArray strArray7, StrArray strArray8, StrArray strArray9, StrArray strArray10, StrArray strArray11, StrArray strArray12, StrArray strArray13, StrArray strArray14, StrArray strArray15) {
        this.filterLabels = strArray;
        this.filterIds = strArray2;
        this.filterValues = strArray3;
        this.filterEnterMethod = strArray4;
        this.smoothSkinLabels = strArray5;
        this.reshapeLabels = strArray6;
        this.eyesLables = strArray7;
        this.tanningLabels = strArray8;
        this.filterCategoryKeys = strArray9;
        this.filterIsDefaultInfos = strArray10;
        this.filterResourceIds = strArray11;
        this.filterCategoryNames = strArray12;
        this.filterDefaultValues = strArray13;
        this.filterPositions = strArray14;
        this.filterTabPositions = strArray15;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecordContext)) {
            return false;
        }
        RecordContext recordContext = (RecordContext) obj;
        return Intrinsics.LJI(this.filterLabels, recordContext.filterLabels) && Intrinsics.LJI(this.filterIds, recordContext.filterIds) && Intrinsics.LJI(this.filterValues, recordContext.filterValues) && Intrinsics.LJI(this.filterEnterMethod, recordContext.filterEnterMethod) && Intrinsics.LJI(this.smoothSkinLabels, recordContext.smoothSkinLabels) && Intrinsics.LJI(this.reshapeLabels, recordContext.reshapeLabels) && Intrinsics.LJI(this.eyesLables, recordContext.eyesLables) && Intrinsics.LJI(this.tanningLabels, recordContext.tanningLabels) && Intrinsics.LJI(this.filterCategoryKeys, recordContext.filterCategoryKeys) && Intrinsics.LJI(this.filterIsDefaultInfos, recordContext.filterIsDefaultInfos) && Intrinsics.LJI(this.filterResourceIds, recordContext.filterResourceIds) && Intrinsics.LJI(this.filterCategoryNames, recordContext.filterCategoryNames) && Intrinsics.LJI(this.filterDefaultValues, recordContext.filterDefaultValues) && Intrinsics.LJI(this.filterPositions, recordContext.filterPositions) && Intrinsics.LJI(this.filterTabPositions, recordContext.filterTabPositions);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((((this.filterLabels.hashCode() * 31) + this.filterIds.hashCode()) * 31) + this.filterValues.hashCode()) * 31) + this.filterEnterMethod.hashCode()) * 31) + this.smoothSkinLabels.hashCode()) * 31) + this.reshapeLabels.hashCode()) * 31) + this.eyesLables.hashCode()) * 31) + this.tanningLabels.hashCode()) * 31) + this.filterCategoryKeys.hashCode()) * 31) + this.filterIsDefaultInfos.hashCode()) * 31) + this.filterResourceIds.hashCode()) * 31) + this.filterCategoryNames.hashCode()) * 31) + this.filterDefaultValues.hashCode()) * 31) + this.filterPositions.hashCode()) * 31) + this.filterTabPositions.hashCode();
    }

    public final String toString() {
        return "RecordContext(filterLabels=" + this.filterLabels + ", filterIds=" + this.filterIds + ", filterValues=" + this.filterValues + ", filterEnterMethod=" + this.filterEnterMethod + ", smoothSkinLabels=" + this.smoothSkinLabels + ", reshapeLabels=" + this.reshapeLabels + ", eyesLables=" + this.eyesLables + ", tanningLabels=" + this.tanningLabels + ", filterCategoryKeys=" + this.filterCategoryKeys + ", filterIsDefaultInfos=" + this.filterIsDefaultInfos + ", filterResourceIds=" + this.filterResourceIds + ", filterCategoryNames=" + this.filterCategoryNames + ", filterDefaultValues=" + this.filterDefaultValues + ", filterPositions=" + this.filterPositions + ", filterTabPositions=" + this.filterTabPositions + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.filterLabels, i);
        parcel.writeParcelable(this.filterIds, i);
        parcel.writeParcelable(this.filterValues, i);
        parcel.writeParcelable(this.filterEnterMethod, i);
        parcel.writeParcelable(this.smoothSkinLabels, i);
        parcel.writeParcelable(this.reshapeLabels, i);
        parcel.writeParcelable(this.eyesLables, i);
        parcel.writeParcelable(this.tanningLabels, i);
        parcel.writeParcelable(this.filterCategoryKeys, i);
        parcel.writeParcelable(this.filterIsDefaultInfos, i);
        parcel.writeParcelable(this.filterResourceIds, i);
        parcel.writeParcelable(this.filterCategoryNames, i);
        parcel.writeParcelable(this.filterDefaultValues, i);
        parcel.writeParcelable(this.filterPositions, i);
        parcel.writeParcelable(this.filterTabPositions, i);
    }
}
