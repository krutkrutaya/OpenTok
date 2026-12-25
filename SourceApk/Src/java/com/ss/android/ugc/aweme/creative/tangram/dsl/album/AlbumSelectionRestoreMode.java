package com.ss.android.ugc.aweme.creative.tangram.dsl.album;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.tangram.dsl.album.AlbumSelectionRestoreMode;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface AlbumSelectionRestoreMode extends Parcelable {

    public static final class InnerMediaIds implements AlbumSelectionRestoreMode {
        public static final InnerMediaIds INSTANCE = new InnerMediaIds();
        public static final Parcelable.Creator<InnerMediaIds> CREATOR = new Parcelable.Creator<InnerMediaIds>() { // from class: X.0auj
            @Override // android.os.Parcelable.Creator
            public final AlbumSelectionRestoreMode.InnerMediaIds createFromParcel(Parcel parcel) {
                parcel.readInt();
                return AlbumSelectionRestoreMode.InnerMediaIds.INSTANCE;
            }

            @Override // android.os.Parcelable.Creator
            public final AlbumSelectionRestoreMode.InnerMediaIds[] newArray(int i) {
                return new AlbumSelectionRestoreMode.InnerMediaIds[i];
            }
        };

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            return this == obj || (obj instanceof InnerMediaIds);
        }

        public final int hashCode() {
            return -696361969;
        }

        public final String toString() {
            return "InnerMediaIds";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(1);
        }
    }

    public static final class SuppliedMediaIds implements AlbumSelectionRestoreMode {
        public static final Parcelable.Creator<SuppliedMediaIds> CREATOR = new Parcelable.Creator<SuppliedMediaIds>() { // from class: X.0aua
            @Override // android.os.Parcelable.Creator
            public final AlbumSelectionRestoreMode.SuppliedMediaIds createFromParcel(Parcel parcel) {
                return new AlbumSelectionRestoreMode.SuppliedMediaIds(parcel.createStringArrayList());
            }

            @Override // android.os.Parcelable.Creator
            public final AlbumSelectionRestoreMode.SuppliedMediaIds[] newArray(int i) {
                return new AlbumSelectionRestoreMode.SuppliedMediaIds[i];
            }
        };
        public final List<String> mediaIds;

        public SuppliedMediaIds(List<String> list) {
            this.mediaIds = list;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof SuppliedMediaIds) && Intrinsics.LJI(this.mediaIds, ((SuppliedMediaIds) obj).mediaIds);
        }

        public final int hashCode() {
            return this.mediaIds.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SuppliedMediaIds(mediaIds=");
            sbLIZ.append(this.mediaIds);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeStringList(this.mediaIds);
        }
    }
}
