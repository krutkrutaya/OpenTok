package com.ss.android.ugc.aweme.minis.performance.nativegame;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.performance.nativegame.EntryPkgCacheSnapshot;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EntryPkgCacheSnapshot implements Parcelable {
    public final String archiveState;
    public final String cacheReason;
    public final String fillScene;
    public final String fillType;
    public final String startupPkgInvalidation;
    public final String state;
    public static final Parcelable.Creator<EntryPkgCacheSnapshot> CREATOR = new Parcelable.Creator<EntryPkgCacheSnapshot>() { // from class: X.137R
        @Override // android.os.Parcelable.Creator
        public final EntryPkgCacheSnapshot createFromParcel(Parcel parcel) {
            return new EntryPkgCacheSnapshot(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final EntryPkgCacheSnapshot[] newArray(int i) {
            return new EntryPkgCacheSnapshot[i];
        }
    };
    public static final int $stable = 8;

    /* JADX WARN: Illegal instructions before constructor call */
    public EntryPkgCacheSnapshot() {
        String str = null;
        this(str, str, str, str, str, 63);
    }

    public /* synthetic */ EntryPkgCacheSnapshot(String str, String str2, String str3, String str4, String str5, int i) {
        this((i & 1) != 0 ? "unknown" : str, (i & 2) != 0 ? "unknown" : str2, (i & 4) != 0 ? "unknown" : str3, (i & 8) != 0 ? "unknown" : str4, (i & 16) != 0 ? "unknown" : str5, (i & 32) == 0 ? null : "unknown");
    }

    public EntryPkgCacheSnapshot(String str, String str2, String str3, String str4, String str5, String str6) {
        this.state = str;
        this.fillType = str2;
        this.fillScene = str3;
        this.cacheReason = str4;
        this.archiveState = str5;
        this.startupPkgInvalidation = str6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.state);
        parcel.writeString(this.fillType);
        parcel.writeString(this.fillScene);
        parcel.writeString(this.cacheReason);
        parcel.writeString(this.archiveState);
        parcel.writeString(this.startupPkgInvalidation);
    }
}
