package com.ss.android.ugc.aweme.theater.service;

import X.C1UW7;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.theater.service.AITheaterMdpAlbumRequest;
import com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher$EnterParams;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AITheaterMdpAlbumRequest implements Parcelable {
    public final IAITheaterCreationLauncher$EnterParams enterParams;
    public final boolean forResult;
    public static final C1UW7 Companion = new Object() { // from class: X.1UW7
    };
    public static final Parcelable.Creator<AITheaterMdpAlbumRequest> CREATOR = new Parcelable.Creator<AITheaterMdpAlbumRequest>() { // from class: X.1UW6
        @Override // android.os.Parcelable.Creator
        public final AITheaterMdpAlbumRequest createFromParcel(Parcel parcel) {
            return new AITheaterMdpAlbumRequest(IAITheaterCreationLauncher$EnterParams.CREATOR.createFromParcel(parcel), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final AITheaterMdpAlbumRequest[] newArray(int i) {
            return new AITheaterMdpAlbumRequest[i];
        }
    };

    public AITheaterMdpAlbumRequest(IAITheaterCreationLauncher$EnterParams iAITheaterCreationLauncher$EnterParams, boolean z) {
        this.enterParams = iAITheaterCreationLauncher$EnterParams;
        this.forResult = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.enterParams.writeToParcel(parcel, i);
        parcel.writeInt(this.forResult ? 1 : 0);
    }
}
