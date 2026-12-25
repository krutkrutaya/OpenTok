package com.ss.android.ugc.aweme.tako.scheduledtasks;

import X.C1APG;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.tako.scheduledtasks.TakoGoalStage;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoGoalStage implements Parcelable {
    public final String description;
    public final String milestoneId;
    public final Long milestoneVersion;
    public final int state;
    public final String title;
    public static final C1APG Companion = new Object() { // from class: X.1APG
    };
    public static final Parcelable.Creator<TakoGoalStage> CREATOR = new Parcelable.Creator<TakoGoalStage>() { // from class: X.1APF
        @Override // android.os.Parcelable.Creator
        public final TakoGoalStage createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            String string2 = parcel.readString();
            int i = parcel.readInt();
            return new TakoGoalStage(string, string2, parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), i);
        }

        @Override // android.os.Parcelable.Creator
        public final TakoGoalStage[] newArray(int i) {
            return new TakoGoalStage[i];
        }
    };
    public static final int $stable = 8;

    public TakoGoalStage(String str, String str2, Long l, String str3, int i) {
        this.title = str;
        this.description = str2;
        this.state = i;
        this.milestoneId = str3;
        this.milestoneVersion = l;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.title);
        parcel.writeString(this.description);
        parcel.writeInt(this.state);
        parcel.writeString(this.milestoneId);
        Long l = this.milestoneVersion;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
    }
}
