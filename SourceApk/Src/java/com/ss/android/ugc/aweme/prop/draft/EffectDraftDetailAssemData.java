package com.ss.android.ugc.aweme.prop.draft;

import X.02y4;
import X.054R;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailAssemData;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EffectDraftDetailAssemData implements 054R, Parcelable {
    public final int spanSize;
    public static final Parcelable.Creator<EffectDraftDetailAssemData> CREATOR = new Parcelable.Creator<EffectDraftDetailAssemData>() { // from class: X.0uzq
        @Override // android.os.Parcelable.Creator
        public final EffectDraftDetailAssemData createFromParcel(Parcel parcel) {
            return new EffectDraftDetailAssemData(parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final EffectDraftDetailAssemData[] newArray(int i) {
            return new EffectDraftDetailAssemData[i];
        }
    };
    public static final int $stable = 8;

    public EffectDraftDetailAssemData(int i) {
        this.spanSize = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EffectDraftDetailAssemData) && this.spanSize == ((EffectDraftDetailAssemData) obj).spanSize;
    }

    public final int hashCode() {
        return this.spanSize;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectDraftDetailAssemData(spanSize=");
        sbLIZ.append(this.spanSize);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.spanSize);
    }
}
