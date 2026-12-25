package com.ss.android.ugc.aweme.creative.model.audio;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.audio.MatchDetailsV1;
import com.ss.android.ugc.aweme.creative.model.audio.MatchPeriod;
import com.ss.android.ugc.aweme.creative.model.audio.SongInfo;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MatchDetailsV1 implements Parcelable {
    public static final Parcelable.Creator<MatchDetailsV1> CREATOR = new Parcelable.Creator<MatchDetailsV1>() { // from class: X.0etG
        @Override // android.os.Parcelable.Creator
        public final MatchDetailsV1 createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            long j = parcel.readLong();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(MatchPeriod.CREATOR.createFromParcel(parcel));
                }
            }
            return new MatchDetailsV1(j, arrayList, parcel.readInt() != 0 ? SongInfo.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final MatchDetailsV1[] newArray(int i) {
            return new MatchDetailsV1[i];
        }
    };

    @03EW("match_periods")
    @0Fll
    public final ArrayList<MatchPeriod> matchPeriods;

    @03EW("match_song_info")
    @0Fll
    public final SongInfo matchSongInfo;

    @03EW("matched_meta_song_id")
    @0Fll
    public final long matchedMetaSongId;

    public MatchDetailsV1() {
        this(0L, null, null);
    }

    public MatchDetailsV1(long j, ArrayList<MatchPeriod> arrayList, SongInfo songInfo) {
        this.matchedMetaSongId = j;
        this.matchPeriods = arrayList;
        this.matchSongInfo = songInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.matchedMetaSongId);
        ArrayList<MatchPeriod> arrayList = this.matchPeriods;
        if (arrayList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(arrayList.size());
            Iterator<MatchPeriod> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        SongInfo songInfo = this.matchSongInfo;
        if (songInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            songInfo.writeToParcel(parcel, i);
        }
    }
}
