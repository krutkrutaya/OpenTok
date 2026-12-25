package com.ss.android.ugc.aweme.effect;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.effect.ClipsModel;
import com.ss.android.ugc.aweme.effect.MultiSegmentPropExtra;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MultiSegmentPropExtra implements Serializable, Parcelable {
    public static final Parcelable.Creator<MultiSegmentPropExtra> CREATOR = new Parcelable.Creator<MultiSegmentPropExtra>() { // from class: X.0b2X
        @Override // android.os.Parcelable.Creator
        public final MultiSegmentPropExtra createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(ClipsModel.CREATOR.createFromParcel(parcel));
            }
            return new MultiSegmentPropExtra(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final MultiSegmentPropExtra[] newArray(int i) {
            return new MultiSegmentPropExtra[i];
        }
    };

    @03EW("clips")
    public final List<ClipsModel> clips;

    public MultiSegmentPropExtra(List<ClipsModel> list) {
        this.clips = list;
    }

    public final boolean checkValid() {
        boolean z = this.clips.size() <= 6;
        Iterator<T> it2 = this.clips.iterator();
        double duration = 0.0d;
        while (it2.hasNext()) {
            duration += r2.getDuration();
            z = z && ((double) ((ClipsModel) it2.next()).getDuration()) > 0.0d;
        }
        return z && duration <= 60.0d;
    }

    public final MultiSegmentPropExtra copy(List<ClipsModel> list) {
        return new MultiSegmentPropExtra(list);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MultiSegmentPropExtra) && Intrinsics.LJI(this.clips, ((MultiSegmentPropExtra) obj).clips);
    }

    public final List<ClipsModel> getClips() {
        return this.clips;
    }

    public int hashCode() {
        return this.clips.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiSegmentPropExtra(clips=");
        sbLIZ.append(this.clips);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<ClipsModel> list = this.clips;
        parcel.writeInt(list.size());
        Iterator<ClipsModel> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }
}
