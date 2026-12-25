package com.ss.android.ugc.aweme.addyours.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.addyours.model.AddYoursRecommendation;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AddYoursRecommendation implements Serializable, Parcelable {
    public static final Parcelable.Creator<AddYoursRecommendation> CREATOR = new Parcelable.Creator<AddYoursRecommendation>() { // from class: X.05iu
        @Override // android.os.Parcelable.Creator
        public final AddYoursRecommendation createFromParcel(Parcel parcel) {
            return new AddYoursRecommendation(parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final AddYoursRecommendation[] newArray(int i) {
            return new AddYoursRecommendation[i];
        }
    };

    @03EW("topic_id")
    public Long topicId;

    @03EW("topic_text")
    public String topicText;

    @03EW("topic_type")
    public Integer topicType;

    public AddYoursRecommendation() {
        this(null, null, null);
    }

    public AddYoursRecommendation(Long l, String str, Integer num) {
        this.topicId = l;
        this.topicText = str;
        this.topicType = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final Long getTopicId() {
        return this.topicId;
    }

    public final String getTopicText() {
        return this.topicText;
    }

    public final Integer getTopicType() {
        return this.topicType;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.topicId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.topicText);
        Integer num = this.topicType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
