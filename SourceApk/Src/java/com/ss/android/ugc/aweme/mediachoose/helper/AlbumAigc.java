package com.ss.android.ugc.aweme.mediachoose.helper;

import X.02y4;
import X.03EW;
import X.C129290aPZ;
import X.C173740beg;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.mediachoose.helper.AlbumAigc;
import com.ss.android.ugc.aweme.mediachoose.helper.AlbumAigcAnchor;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AlbumAigc implements Serializable, Parcelable {

    @03EW("ai_type")
    public final Integer aiType;

    @03EW("aigc_anchor")
    public final AlbumAigcAnchor aigcAnchor;

    @03EW("uuid")
    public final String uuid;
    public static final C129290aPZ Companion = new Object() { // from class: X.0aPZ
    };
    public static final Parcelable.Creator<AlbumAigc> CREATOR = new Parcelable.Creator<AlbumAigc>() { // from class: X.0bJH
        @Override // android.os.Parcelable.Creator
        public final AlbumAigc createFromParcel(Parcel parcel) {
            return new AlbumAigc(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? AlbumAigcAnchor.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final AlbumAigc[] newArray(int i) {
            return new AlbumAigc[i];
        }
    };

    public AlbumAigc(String str, Integer num, AlbumAigcAnchor albumAigcAnchor) {
        this.uuid = str;
        this.aiType = num;
        this.aigcAnchor = albumAigcAnchor;
    }

    public final AlbumAigc copy(String str, Integer num, AlbumAigcAnchor albumAigcAnchor) {
        return new AlbumAigc(str, num, albumAigcAnchor);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlbumAigc)) {
            return false;
        }
        AlbumAigc albumAigc = (AlbumAigc) obj;
        return Intrinsics.LJI(this.uuid, albumAigc.uuid) && Intrinsics.LJI(this.aiType, albumAigc.aiType) && Intrinsics.LJI(this.aigcAnchor, albumAigc.aigcAnchor);
    }

    public final Integer getAiType() {
        return this.aiType;
    }

    public final AlbumAigcAnchor getAigcAnchor() {
        return this.aigcAnchor;
    }

    public final String getUuid() {
        return this.uuid;
    }

    public int hashCode() {
        String str = this.uuid;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.aiType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        AlbumAigcAnchor albumAigcAnchor = this.aigcAnchor;
        return iHashCode2 + (albumAigcAnchor != null ? albumAigcAnchor.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{uuid=");
        sbLIZ.append(this.uuid);
        sbLIZ.append(",aiType=");
        Integer num = this.aiType;
        sbLIZ.append(num != null ? C173740beg.LIZ(num.intValue()) : null);
        sbLIZ.append(",anchor=");
        AlbumAigcAnchor albumAigcAnchor = this.aigcAnchor;
        sbLIZ.append(albumAigcAnchor != null ? albumAigcAnchor.getPropId() : null);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.uuid);
        Integer num = this.aiType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        AlbumAigcAnchor albumAigcAnchor = this.aigcAnchor;
        if (albumAigcAnchor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            albumAigcAnchor.writeToParcel(parcel, i);
        }
    }
}
