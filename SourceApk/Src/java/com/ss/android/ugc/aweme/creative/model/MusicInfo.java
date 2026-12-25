package com.ss.android.ugc.aweme.creative.model;

import X.02y4;
import X.03EW;
import X.03FD;
import X.0d9s;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MusicInfo implements Parcelable, Serializable {
    public static final 0d9s CREATOR = new 0d9s();

    @03EW("fused_musics")
    public final List<FusedMusic> fusedMusics;

    @03EW("music_id")
    public final String musicId;

    @03EW("music_start")
    public final int musicStart;

    @03EW("music_volume")
    public final float musicVolume;

    public MusicInfo() {
        this(null, 0, 0.0f, null, 15, null);
    }

    public MusicInfo(String str, int i, float f, List<FusedMusic> list) {
        this.musicId = str;
        this.musicStart = i;
        this.musicVolume = f;
        this.fusedMusics = list;
    }

    public MusicInfo(String str, int i, float f, List list, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? 1.0f : f, (i2 & 8) != 0 ? 03FD.INSTANCE : list);
    }

    public final MusicInfo copy(String str, int i, float f, List<FusedMusic> list) {
        return new MusicInfo(str, i, f, list);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MusicInfo)) {
            return false;
        }
        MusicInfo musicInfo = (MusicInfo) obj;
        return Intrinsics.LJI(this.musicId, musicInfo.musicId) && this.musicStart == musicInfo.musicStart && Float.compare(this.musicVolume, musicInfo.musicVolume) == 0 && Intrinsics.LJI(this.fusedMusics, musicInfo.fusedMusics);
    }

    public final List<FusedMusic> getFusedMusics() {
        return this.fusedMusics;
    }

    public final String getMusicId() {
        return this.musicId;
    }

    public final int getMusicStart() {
        return this.musicStart;
    }

    public final float getMusicVolume() {
        return this.musicVolume;
    }

    public int hashCode() {
        return (((((this.musicId.hashCode() * 31) + this.musicStart) * 31) + Float.floatToIntBits(this.musicVolume)) * 31) + this.fusedMusics.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MusicInfo(musicId=");
        sbLIZ.append(this.musicId);
        sbLIZ.append(", musicStart=");
        sbLIZ.append(this.musicStart);
        sbLIZ.append(", musicVolume=");
        sbLIZ.append(this.musicVolume);
        sbLIZ.append(", fusedMusics=");
        sbLIZ.append(this.fusedMusics);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        List<FusedMusic> list;
        parcel.writeString(this.musicId);
        parcel.writeInt(this.musicStart);
        parcel.writeFloat(this.musicVolume);
        List<FusedMusic> list2 = this.fusedMusics;
        parcel.writeInt(list2 != null ? list2.size() : 0);
        List<FusedMusic> list3 = this.fusedMusics;
        if (list3 == null || list3.size() <= 0 || (list = this.fusedMusics) == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            ((FusedMusic) it.next()).writeToParcel(parcel, i);
        }
    }
}
