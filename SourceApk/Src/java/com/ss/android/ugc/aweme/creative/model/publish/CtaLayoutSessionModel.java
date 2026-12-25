package com.ss.android.ugc.aweme.creative.model.publish;

import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.publish.CtaLayoutSessionModel;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CtaLayoutSessionModel implements Parcelable {
    public static final Parcelable.Creator<CtaLayoutSessionModel> CREATOR = new Parcelable.Creator<CtaLayoutSessionModel>() { // from class: X.0Hwx
        @Override // android.os.Parcelable.Creator
        public final CtaLayoutSessionModel createFromParcel(Parcel parcel) {
            return new CtaLayoutSessionModel(parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final CtaLayoutSessionModel[] newArray(int i) {
            return new CtaLayoutSessionModel[i];
        }
    };

    @0Fll
    public int assignedVariant;

    @0Fll
    public boolean exposed;

    @0Fll
    public boolean hasSnapshot;

    @0Fll
    public int renderedStyle;

    @0Fll
    public int specVersion;

    @0Fll
    public String uid;

    public CtaLayoutSessionModel() {
        this(0);
    }

    public /* synthetic */ CtaLayoutSessionModel(int i) {
        this("", 0, 0, false, false, 0);
    }

    public CtaLayoutSessionModel(String str, int i, int i2, boolean z, boolean z2, int i3) {
        this.uid = str;
        this.assignedVariant = i;
        this.specVersion = i2;
        this.exposed = z;
        this.hasSnapshot = z2;
        this.renderedStyle = i3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.uid);
        parcel.writeInt(this.assignedVariant);
        parcel.writeInt(this.specVersion);
        parcel.writeInt(this.exposed ? 1 : 0);
        parcel.writeInt(this.hasSnapshot ? 1 : 0);
        parcel.writeInt(this.renderedStyle);
    }
}
