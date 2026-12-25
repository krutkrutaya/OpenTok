package com.ss.android.ugc.aweme.creative.model.photomode;

import X.02y4;
import X.03EW;
import X.0Fll;
import X.0aWE;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.model.TransAnchorData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PhotoModePostContentModel implements Parcelable {
    public static final Parcelable.Creator<PhotoModePostContentModel> CREATOR = new 0aWE();

    @03EW("photo_mode_post_anchors")
    public final ArrayList<TransAnchorData> anchors;

    @0Fll
    public final Integer coverIndex;

    @0Fll
    public final PhotoModeDefaultMusicModel defaultMusic;

    @0Fll
    public final String description;

    @03EW("photo_mode_post_hashtags")
    public final ArrayList<String> hashtags;

    @0Fll
    public final String title;

    public PhotoModePostContentModel() {
        this("", "", 0, null, null, null);
    }

    public PhotoModePostContentModel(String str, String str2, Integer num, ArrayList<String> arrayList, ArrayList<TransAnchorData> arrayList2, PhotoModeDefaultMusicModel photoModeDefaultMusicModel) {
        this.title = str;
        this.description = str2;
        this.coverIndex = num;
        this.hashtags = arrayList;
        this.anchors = arrayList2;
        this.defaultMusic = photoModeDefaultMusicModel;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PhotoModePostContentModel)) {
            return false;
        }
        PhotoModePostContentModel photoModePostContentModel = (PhotoModePostContentModel) obj;
        return Intrinsics.LJI(this.title, photoModePostContentModel.title) && Intrinsics.LJI(this.description, photoModePostContentModel.description) && Intrinsics.LJI(this.coverIndex, photoModePostContentModel.coverIndex) && Intrinsics.LJI(this.hashtags, photoModePostContentModel.hashtags) && Intrinsics.LJI(this.anchors, photoModePostContentModel.anchors) && Intrinsics.LJI(this.defaultMusic, photoModePostContentModel.defaultMusic);
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.description;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.coverIndex;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        ArrayList<String> arrayList = this.hashtags;
        int iHashCode4 = (iHashCode3 + (arrayList == null ? 0 : arrayList.hashCode())) * 31;
        ArrayList<TransAnchorData> arrayList2 = this.anchors;
        int iHashCode5 = (iHashCode4 + (arrayList2 == null ? 0 : arrayList2.hashCode())) * 31;
        PhotoModeDefaultMusicModel photoModeDefaultMusicModel = this.defaultMusic;
        return iHashCode5 + (photoModeDefaultMusicModel != null ? photoModeDefaultMusicModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoModePostContentModel(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(", coverIndex=");
        sbLIZ.append(this.coverIndex);
        sbLIZ.append(", hashtags=");
        sbLIZ.append(this.hashtags);
        sbLIZ.append(", anchors=");
        sbLIZ.append(this.anchors);
        sbLIZ.append(", defaultMusic=");
        sbLIZ.append(this.defaultMusic);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.description);
        Integer num = this.coverIndex;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeStringList(this.hashtags);
        ArrayList<TransAnchorData> arrayList = this.anchors;
        if (arrayList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(arrayList.size());
            Iterator<TransAnchorData> it = arrayList.iterator();
            while (it.hasNext()) {
                parcel.writeParcelable(it.next(), i);
            }
        }
        PhotoModeDefaultMusicModel photoModeDefaultMusicModel = this.defaultMusic;
        if (photoModeDefaultMusicModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            photoModeDefaultMusicModel.writeToParcel(parcel, i);
        }
    }
}
