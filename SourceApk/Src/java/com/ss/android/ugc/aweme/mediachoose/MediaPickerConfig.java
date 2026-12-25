package com.ss.android.ugc.aweme.mediachoose;

import X.00fM;
import X.03FD;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.mediachoose.MediaPickerConfig;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MediaPickerConfig implements Parcelable {
    public final int chooseScene;
    public final String durationError;
    public final boolean enableMultiMedia;
    public final String formatError;
    public final List<String> formats;
    public final boolean hideSelectedMediaBar;
    public final String hintText;
    public final boolean markPreviewReturnOnNext;
    public final String maxCountError;
    public final double maxDurationSec;
    public final int maxPhotoSelectCount;
    public final int maxSelectCount;
    public final long maxSizeBytes;
    public final double minDurationSec;
    public final int minSelectCount;
    public final List<String> preselectedMediaIds;
    public final boolean previewNextPopsPreview;
    public final String selectedMediaHandler;
    public final String sizeError;
    public final int supportFlag;
    public final int sureBtnMinWidthDp;
    public final String sureBtnText;
    public static final Parcelable.Creator<MediaPickerConfig> CREATOR = new Parcelable.Creator<MediaPickerConfig>() { // from class: X.0aRP
        @Override // android.os.Parcelable.Creator
        public final MediaPickerConfig createFromParcel(Parcel parcel) {
            return new MediaPickerConfig(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.createStringArrayList(), parcel.readString(), parcel.readLong(), parcel.readString(), parcel.readDouble(), parcel.readDouble(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.createStringArrayList(), parcel.readInt(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final MediaPickerConfig[] newArray(int i) {
            return new MediaPickerConfig[i];
        }
    };
    public static final int $stable = 8;

    public MediaPickerConfig() {
        this(0, null, null, null, null, 0L, null, 0.0d, 0.0d, null, null, 0, null, 0, false, 4194303);
    }

    public MediaPickerConfig(int i, int i2, int i3, int i4, boolean z, String str, String str2, String str3, boolean z2, boolean z3, List<String> list, String str4, long j, String str5, double d, double d2, String str6, String str7, int i5, List<String> list2, int i6, boolean z4) {
        this.supportFlag = i;
        this.chooseScene = i2;
        this.maxSelectCount = i3;
        this.minSelectCount = i4;
        this.enableMultiMedia = z;
        this.selectedMediaHandler = str;
        this.hintText = str2;
        this.sureBtnText = str3;
        this.previewNextPopsPreview = z2;
        this.hideSelectedMediaBar = z3;
        this.formats = list;
        this.formatError = str4;
        this.maxSizeBytes = j;
        this.sizeError = str5;
        this.minDurationSec = d;
        this.maxDurationSec = d2;
        this.durationError = str6;
        this.maxCountError = str7;
        this.maxPhotoSelectCount = i5;
        this.preselectedMediaIds = list2;
        this.sureBtnMinWidthDp = i6;
        this.markPreviewReturnOnNext = z4;
    }

    public MediaPickerConfig(int i, String str, String str2, List list, String str3, long j, String str4, double d, double d2, String str5, String str6, int i2, List list2, int i3, boolean z, int i4) {
        this((i4 & 1) != 0 ? 4 : i, (i4 & 2) != 0 ? 64 : 0, (i4 & 4) != 0 ? 1 : 0, (i4 & 8) != 0 ? 1 : 0, false, (i4 & 32) != 0 ? "IMPORT_THEN_BACK" : null, (i4 & 64) != 0 ? null : str, (i4 & 128) != 0 ? null : str2, (i4 & 256) != 0, (i4 & 512) != 0, (i4 & 1024) != 0 ? 03FD.INSTANCE : list, (i4 & 2048) != 0 ? null : str3, (i4 & d.a.a) != 0 ? -1L : j, (i4 & 8192) != 0 ? null : str4, (i4 & 16384) != 0 ? -1.0d : d, (32768 & i4) != 0 ? -1.0d : d2, (65536 & i4) != 0 ? null : str5, (131072 & i4) == 0 ? str6 : null, (262144 & i4) != 0 ? 0 : i2, (524288 & i4) != 0 ? 03FD.INSTANCE : list2, (1048576 & i4) != 0 ? 0 : i3, (i4 & 2097152) != 0 ? false : z);
    }

    public final Bundle LIZ() {
        Bundle bundle = new Bundle();
        bundle.putInt("key_support_flag", this.supportFlag);
        bundle.putInt("key_choose_scene", this.chooseScene);
        bundle.putInt("key_video_select_max_count", this.maxSelectCount);
        bundle.putInt("key_video_select_min_count", this.minSelectCount);
        bundle.putBoolean("Key_enable_multi_video", this.enableMultiMedia);
        00fM.LJJIL("key_selected_medias_handler", this.selectedMediaHandler, bundle);
        if (this.maxPhotoSelectCount > 0) {
            bundle.putInt("key_photo_select_min_count", 1);
            bundle.putInt("key_photo_select_max_count", this.maxPhotoSelectCount);
        }
        String str = this.hintText;
        if (str != null) {
            00fM.LJJIL("key_mv_hint_text", str, bundle);
        }
        bundle.putInt("key_set_column_count", 3);
        00fM.LJJIJIIJI(bundle, "key_ame_media_picker_config", this);
        return bundle;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaPickerConfig)) {
            return false;
        }
        MediaPickerConfig mediaPickerConfig = (MediaPickerConfig) obj;
        return this.supportFlag == mediaPickerConfig.supportFlag && this.chooseScene == mediaPickerConfig.chooseScene && this.maxSelectCount == mediaPickerConfig.maxSelectCount && this.minSelectCount == mediaPickerConfig.minSelectCount && this.enableMultiMedia == mediaPickerConfig.enableMultiMedia && Intrinsics.LJI(this.selectedMediaHandler, mediaPickerConfig.selectedMediaHandler) && Intrinsics.LJI(this.hintText, mediaPickerConfig.hintText) && Intrinsics.LJI(this.sureBtnText, mediaPickerConfig.sureBtnText) && this.previewNextPopsPreview == mediaPickerConfig.previewNextPopsPreview && this.hideSelectedMediaBar == mediaPickerConfig.hideSelectedMediaBar && Intrinsics.LJI(this.formats, mediaPickerConfig.formats) && Intrinsics.LJI(this.formatError, mediaPickerConfig.formatError) && this.maxSizeBytes == mediaPickerConfig.maxSizeBytes && Intrinsics.LJI(this.sizeError, mediaPickerConfig.sizeError) && Double.compare(this.minDurationSec, mediaPickerConfig.minDurationSec) == 0 && Double.compare(this.maxDurationSec, mediaPickerConfig.maxDurationSec) == 0 && Intrinsics.LJI(this.durationError, mediaPickerConfig.durationError) && Intrinsics.LJI(this.maxCountError, mediaPickerConfig.maxCountError) && this.maxPhotoSelectCount == mediaPickerConfig.maxPhotoSelectCount && Intrinsics.LJI(this.preselectedMediaIds, mediaPickerConfig.preselectedMediaIds) && this.sureBtnMinWidthDp == mediaPickerConfig.sureBtnMinWidthDp && this.markPreviewReturnOnNext == mediaPickerConfig.markPreviewReturnOnNext;
    }

    public final int hashCode() {
        int iT2 = ((((((((((this.supportFlag * 31) + this.chooseScene) * 31) + this.maxSelectCount) * 31) + this.minSelectCount) * 31) + 00fM.T2(this.enableMultiMedia)) * 31) + this.selectedMediaHandler.hashCode()) * 31;
        String str = this.hintText;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.sureBtnText;
        int iHashCode2 = (((((((iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.previewNextPopsPreview)) * 31) + 00fM.T2(this.hideSelectedMediaBar)) * 31) + this.formats.hashCode()) * 31;
        String str3 = this.formatError;
        int iHashCode3 = (((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + 00fM.S2(this.maxSizeBytes)) * 31;
        String str4 = this.sizeError;
        int iHashCode4 = (((((iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31) + 00fM.R2(this.minDurationSec)) * 31) + 00fM.R2(this.maxDurationSec)) * 31;
        String str5 = this.durationError;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.maxCountError;
        return ((((((((iHashCode5 + (str6 != null ? str6.hashCode() : 0)) * 31) + this.maxPhotoSelectCount) * 31) + this.preselectedMediaIds.hashCode()) * 31) + this.sureBtnMinWidthDp) * 31) + 00fM.T2(this.markPreviewReturnOnNext);
    }

    public final String toString() {
        return "MediaPickerConfig(supportFlag=" + this.supportFlag + ", chooseScene=" + this.chooseScene + ", maxSelectCount=" + this.maxSelectCount + ", minSelectCount=" + this.minSelectCount + ", enableMultiMedia=" + this.enableMultiMedia + ", selectedMediaHandler=" + this.selectedMediaHandler + ", hintText=" + this.hintText + ", sureBtnText=" + this.sureBtnText + ", previewNextPopsPreview=" + this.previewNextPopsPreview + ", hideSelectedMediaBar=" + this.hideSelectedMediaBar + ", formats=" + this.formats + ", formatError=" + this.formatError + ", maxSizeBytes=" + this.maxSizeBytes + ", sizeError=" + this.sizeError + ", minDurationSec=" + this.minDurationSec + ", maxDurationSec=" + this.maxDurationSec + ", durationError=" + this.durationError + ", maxCountError=" + this.maxCountError + ", maxPhotoSelectCount=" + this.maxPhotoSelectCount + ", preselectedMediaIds=" + this.preselectedMediaIds + ", sureBtnMinWidthDp=" + this.sureBtnMinWidthDp + ", markPreviewReturnOnNext=" + this.markPreviewReturnOnNext + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.supportFlag);
        parcel.writeInt(this.chooseScene);
        parcel.writeInt(this.maxSelectCount);
        parcel.writeInt(this.minSelectCount);
        parcel.writeInt(this.enableMultiMedia ? 1 : 0);
        parcel.writeString(this.selectedMediaHandler);
        parcel.writeString(this.hintText);
        parcel.writeString(this.sureBtnText);
        parcel.writeInt(this.previewNextPopsPreview ? 1 : 0);
        parcel.writeInt(this.hideSelectedMediaBar ? 1 : 0);
        parcel.writeStringList(this.formats);
        parcel.writeString(this.formatError);
        parcel.writeLong(this.maxSizeBytes);
        parcel.writeString(this.sizeError);
        parcel.writeDouble(this.minDurationSec);
        parcel.writeDouble(this.maxDurationSec);
        parcel.writeString(this.durationError);
        parcel.writeString(this.maxCountError);
        parcel.writeInt(this.maxPhotoSelectCount);
        parcel.writeStringList(this.preselectedMediaIds);
        parcel.writeInt(this.sureBtnMinWidthDp);
        parcel.writeInt(this.markPreviewReturnOnNext ? 1 : 0);
    }
}
