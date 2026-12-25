package com.ss.android.ugc.aweme.creative.model.audio;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.audio.MatchPeriod;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MatchPeriod implements Parcelable {
    public static final Parcelable.Creator<MatchPeriod> CREATOR = new Parcelable.Creator<MatchPeriod>() { // from class: X.0etI
        @Override // android.os.Parcelable.Creator
        public final MatchPeriod createFromParcel(Parcel parcel) {
            return new MatchPeriod(parcel.readDouble(), parcel.readDouble(), parcel.readDouble());
        }

        @Override // android.os.Parcelable.Creator
        public final MatchPeriod[] newArray(int i) {
            return new MatchPeriod[i];
        }
    };

    @03EW("match_duration")
    @0Fll
    public final double matchDuration;

    @03EW("match_offset")
    @0Fll
    public final double matchOffset;

    @03EW("start_offset")
    @0Fll
    public double startOffset;

    public MatchPeriod() {
        this(0.0d, 0.0d, 0.0d);
    }

    public MatchPeriod(double d, double d2, double d3) {
        this.startOffset = d;
        this.matchOffset = d2;
        this.matchDuration = d3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeDouble(this.startOffset);
        parcel.writeDouble(this.matchOffset);
        parcel.writeDouble(this.matchDuration);
    }
}
