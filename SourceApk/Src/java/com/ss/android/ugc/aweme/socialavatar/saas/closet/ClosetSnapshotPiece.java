package com.ss.android.ugc.aweme.socialavatar.saas.closet;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetSnapshotPiece;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetSnapshotPiece implements Parcelable {
    public static final Parcelable.Creator<ClosetSnapshotPiece> CREATOR = new Parcelable.Creator<ClosetSnapshotPiece>() { // from class: X.0eUP
        @Override // android.os.Parcelable.Creator
        public final ClosetSnapshotPiece createFromParcel(Parcel parcel) {
            return new ClosetSnapshotPiece(parcel.readInt(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ClosetSnapshotPiece[] newArray(int i) {
            return new ClosetSnapshotPiece[i];
        }
    };
    public final String imageUrl;
    public final String itemId;
    public final int slot;

    public ClosetSnapshotPiece(int i, String str, String str2) {
        this.slot = i;
        this.itemId = str;
        this.imageUrl = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClosetSnapshotPiece)) {
            return false;
        }
        ClosetSnapshotPiece closetSnapshotPiece = (ClosetSnapshotPiece) obj;
        return this.slot == closetSnapshotPiece.slot && Intrinsics.LJI(this.itemId, closetSnapshotPiece.itemId) && Intrinsics.LJI(this.imageUrl, closetSnapshotPiece.imageUrl);
    }

    public final int hashCode() {
        return (((this.slot * 31) + this.itemId.hashCode()) * 31) + this.imageUrl.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetSnapshotPiece(slot=");
        sbLIZ.append(this.slot);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.itemId);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.slot);
        parcel.writeString(this.itemId);
        parcel.writeString(this.imageUrl);
    }
}
