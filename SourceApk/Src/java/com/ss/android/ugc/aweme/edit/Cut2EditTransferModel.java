package com.ss.android.ugc.aweme.edit;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0JU8;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Cut2EditTransferModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<Cut2EditTransferModel> CREATOR = new 0JU8();

    @03EW(alternate = {"g"}, value = "albumNextTime")
    public final long albumNextTime;

    @03EW(alternate = {"f"}, value = "compressVideoTime")
    public final long compressVideoTime;

    @03EW(alternate = {"e"}, value = "downloadResTime")
    public final long downloadResTime;

    @03EW(alternate = {"a"}, value = "isVideoCompressed")
    public final boolean isVideoCompressed;

    @03EW(alternate = {"h"}, value = "lazyLoadStickerPoint")
    public final boolean lazyLoadStickerPoint;

    @03EW(alternate = {"c"}, value = "musicList")
    public final List<AVMusic> musicList;

    @03EW(alternate = {"b"}, value = "musicSyncMode")
    public final boolean musicSyncMode;

    @03EW(alternate = {"d"}, value = "resizeImageTime")
    public final long resizeImageTime;

    /* JADX WARN: Illegal instructions before constructor call */
    public Cut2EditTransferModel() {
        boolean z = false;
        List list = null;
        long j = 0;
        this(z, z, list, j, j, j, j, z, 255, list);
    }

    public Cut2EditTransferModel(boolean z, boolean z2, List<AVMusic> list, long j, long j2, long j3, long j4, boolean z3) {
        this.isVideoCompressed = z;
        this.musicSyncMode = z2;
        this.musicList = list;
        this.resizeImageTime = j;
        this.downloadResTime = j2;
        this.compressVideoTime = j3;
        this.albumNextTime = j4;
        this.lazyLoadStickerPoint = z3;
    }

    public /* synthetic */ Cut2EditTransferModel(boolean z, boolean z2, List list, long j, long j2, long j3, long j4, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? new ArrayList() : list, (i & 8) != 0 ? 0L : j, (i & 16) != 0 ? 0L : j2, (i & 32) != 0 ? 0L : j3, (i & 64) == 0 ? j4 : 0L, (i & 128) == 0 ? z3 : false);
    }

    public final Cut2EditTransferModel copy(boolean z, boolean z2, List<AVMusic> list, long j, long j2, long j3, long j4, boolean z3) {
        return new Cut2EditTransferModel(z, z2, list, j, j2, j3, j4, z3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Cut2EditTransferModel)) {
            return false;
        }
        Cut2EditTransferModel cut2EditTransferModel = (Cut2EditTransferModel) obj;
        return this.isVideoCompressed == cut2EditTransferModel.isVideoCompressed && this.musicSyncMode == cut2EditTransferModel.musicSyncMode && Intrinsics.LJI(this.musicList, cut2EditTransferModel.musicList) && this.resizeImageTime == cut2EditTransferModel.resizeImageTime && this.downloadResTime == cut2EditTransferModel.downloadResTime && this.compressVideoTime == cut2EditTransferModel.compressVideoTime && this.albumNextTime == cut2EditTransferModel.albumNextTime && this.lazyLoadStickerPoint == cut2EditTransferModel.lazyLoadStickerPoint;
    }

    public final long getAlbumNextTime() {
        return this.albumNextTime;
    }

    public final long getCompressVideoTime() {
        return this.compressVideoTime;
    }

    public final long getDownloadResTime() {
        return this.downloadResTime;
    }

    public final boolean getLazyLoadStickerPoint() {
        return this.lazyLoadStickerPoint;
    }

    public final List<AVMusic> getMusicList() {
        return this.musicList;
    }

    public final boolean getMusicSyncMode() {
        return this.musicSyncMode;
    }

    public final long getResizeImageTime() {
        return this.resizeImageTime;
    }

    public int hashCode() {
        return (((((((((((((00fM.T2(this.isVideoCompressed) * 31) + 00fM.T2(this.musicSyncMode)) * 31) + this.musicList.hashCode()) * 31) + 00fM.S2(this.resizeImageTime)) * 31) + 00fM.S2(this.downloadResTime)) * 31) + 00fM.S2(this.compressVideoTime)) * 31) + 00fM.S2(this.albumNextTime)) * 31) + 00fM.T2(this.lazyLoadStickerPoint);
    }

    public final boolean isVideoCompressed() {
        return this.isVideoCompressed;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Cut2EditTransferModel(isVideoCompressed=");
        sbLIZ.append(this.isVideoCompressed);
        sbLIZ.append(", musicSyncMode=");
        sbLIZ.append(this.musicSyncMode);
        sbLIZ.append(", musicList=");
        sbLIZ.append(this.musicList);
        sbLIZ.append(", resizeImageTime=");
        sbLIZ.append(this.resizeImageTime);
        sbLIZ.append(", downloadResTime=");
        sbLIZ.append(this.downloadResTime);
        sbLIZ.append(", compressVideoTime=");
        sbLIZ.append(this.compressVideoTime);
        sbLIZ.append(", albumNextTime=");
        sbLIZ.append(this.albumNextTime);
        sbLIZ.append(", lazyLoadStickerPoint=");
        sbLIZ.append(this.lazyLoadStickerPoint);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isVideoCompressed ? 1 : 0);
        parcel.writeInt(this.musicSyncMode ? 1 : 0);
        List<AVMusic> list = this.musicList;
        parcel.writeInt(list.size());
        Iterator<AVMusic> it = list.iterator();
        while (it.hasNext()) {
            parcel.writeSerializable((Serializable) it.next());
        }
        parcel.writeLong(this.resizeImageTime);
        parcel.writeLong(this.downloadResTime);
        parcel.writeLong(this.compressVideoTime);
        parcel.writeLong(this.albumNextTime);
        parcel.writeInt(this.lazyLoadStickerPoint ? 1 : 0);
    }
}
