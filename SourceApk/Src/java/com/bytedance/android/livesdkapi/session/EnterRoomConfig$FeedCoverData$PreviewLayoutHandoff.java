package com.bytedance.android.livesdkapi.session;

import X.C299471aeu;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig$FeedCoverData$PreviewLayoutHandoff;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnterRoomConfig$FeedCoverData$PreviewLayoutHandoff implements Parcelable {
    public int layoutType;
    public int pageType;
    public String sharedBgImageFilePath;
    public static final C299471aeu Companion = new Object() { // from class: X.1aeu
    };
    public static final Parcelable.Creator<EnterRoomConfig$FeedCoverData$PreviewLayoutHandoff> CREATOR = new Parcelable.Creator<EnterRoomConfig$FeedCoverData$PreviewLayoutHandoff>() { // from class: X.1aet
        @Override // android.os.Parcelable.Creator
        public final EnterRoomConfig$FeedCoverData$PreviewLayoutHandoff createFromParcel(Parcel parcel) {
            return new EnterRoomConfig$FeedCoverData$PreviewLayoutHandoff(parcel.readInt(), parcel.readInt(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final EnterRoomConfig$FeedCoverData$PreviewLayoutHandoff[] newArray(int i) {
            return new EnterRoomConfig$FeedCoverData$PreviewLayoutHandoff[i];
        }
    };

    public EnterRoomConfig$FeedCoverData$PreviewLayoutHandoff() {
        this(0, 0, null);
    }

    public EnterRoomConfig$FeedCoverData$PreviewLayoutHandoff(int i, int i2, String str) {
        this.layoutType = i;
        this.pageType = i2;
        this.sharedBgImageFilePath = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.layoutType);
        parcel.writeInt(this.pageType);
        parcel.writeString(this.sharedBgImageFilePath);
    }
}
