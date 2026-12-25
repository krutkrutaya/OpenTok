package com.ss.android.ugc.aweme.share.improve.pkg;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;
import com.ss.android.ugc.aweme.share.improve.pkg.PhotoDownloadShareModel;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PhotoDownloadShareModel extends ShareModel {
    public final Aweme aweme;
    public final String enterFrom;
    public final Set<String> successLocalPathList;
    public static final Parcelable.Creator<PhotoDownloadShareModel> CREATOR = new Parcelable.Creator<PhotoDownloadShareModel>() { // from class: X.1MWW
        @Override // android.os.Parcelable.Creator
        public final PhotoDownloadShareModel createFromParcel(Parcel parcel) {
            Aweme serializable = parcel.readSerializable();
            int i = parcel.readInt();
            LinkedHashSet linkedHashSet = new LinkedHashSet(i);
            for (int i2 = 0; i2 != i; i2++) {
                linkedHashSet.add(parcel.readString());
            }
            return new PhotoDownloadShareModel(serializable, parcel.readString(), linkedHashSet);
        }

        @Override // android.os.Parcelable.Creator
        public final PhotoDownloadShareModel[] newArray(int i) {
            return new PhotoDownloadShareModel[i];
        }
    };
    public static final int $stable = 8;

    public PhotoDownloadShareModel(Aweme aweme, String str, Set set) {
        super(aweme);
        this.aweme = aweme;
        this.successLocalPathList = set;
        this.enterFrom = str;
    }

    @Override // com.ss.android.ugc.aweme.share.base.model.ShareModel, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeSerializable(this.aweme);
        Set<String> set = this.successLocalPathList;
        parcel.writeInt(set.size());
        Iterator<String> it = set.iterator();
        while (it.hasNext()) {
            parcel.writeString(it.next());
        }
        parcel.writeString(this.enterFrom);
    }
}
