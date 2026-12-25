package com.ss.android.ugc.aweme.creative.model.album;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoMemoryState;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class LivePhotoMemoryState implements Parcelable {
    public static final Parcelable.Creator<LivePhotoMemoryState> CREATOR = new Parcelable.Creator<LivePhotoMemoryState>() { // from class: X.0bS1
        @Override // android.os.Parcelable.Creator
        public final LivePhotoMemoryState createFromParcel(Parcel parcel) {
            return new LivePhotoMemoryState(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final LivePhotoMemoryState[] newArray(int i) {
            return new LivePhotoMemoryState[i];
        }
    };

    @03EW("memory_applied_on_enter")
    public boolean memoryAppliedOnEnter;

    @03EW("live_memory_enabled")
    public boolean memoryEnabled;

    @03EW("switched_in_album")
    public boolean switchedInAlbum;

    @03EW("switched_in_editor")
    public boolean switchedInEditor;

    public LivePhotoMemoryState() {
        this(false, false, false, true);
    }

    public LivePhotoMemoryState(boolean z, boolean z2, boolean z3, boolean z4) {
        this.switchedInAlbum = z;
        this.memoryAppliedOnEnter = z2;
        this.switchedInEditor = z3;
        this.memoryEnabled = z4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LivePhotoMemoryState)) {
            return false;
        }
        LivePhotoMemoryState livePhotoMemoryState = (LivePhotoMemoryState) obj;
        return this.switchedInAlbum == livePhotoMemoryState.switchedInAlbum && this.memoryAppliedOnEnter == livePhotoMemoryState.memoryAppliedOnEnter && this.switchedInEditor == livePhotoMemoryState.switchedInEditor && this.memoryEnabled == livePhotoMemoryState.memoryEnabled;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.switchedInAlbum) * 31) + 00fM.T2(this.memoryAppliedOnEnter)) * 31) + 00fM.T2(this.switchedInEditor)) * 31) + 00fM.T2(this.memoryEnabled);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LivePhotoMemoryState(switchedInAlbum=");
        sbLIZ.append(this.switchedInAlbum);
        sbLIZ.append(", memoryAppliedOnEnter=");
        sbLIZ.append(this.memoryAppliedOnEnter);
        sbLIZ.append(", switchedInEditor=");
        sbLIZ.append(this.switchedInEditor);
        sbLIZ.append(", memoryEnabled=");
        sbLIZ.append(this.memoryEnabled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.switchedInAlbum ? 1 : 0);
        parcel.writeInt(this.memoryAppliedOnEnter ? 1 : 0);
        parcel.writeInt(this.switchedInEditor ? 1 : 0);
        parcel.writeInt(this.memoryEnabled ? 1 : 0);
    }
}
