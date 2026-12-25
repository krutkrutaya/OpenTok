package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.C81190IAz;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.ResolutionComponent;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ResolutionComponent implements BaseComponent<C81190IAz> {
    public static final Parcelable.Creator<ResolutionComponent> CREATOR = new Parcelable.Creator<ResolutionComponent>() { // from class: X.0IAR
        @Override // android.os.Parcelable.Creator
        public final ResolutionComponent createFromParcel(Parcel parcel) {
            return new ResolutionComponent(parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final ResolutionComponent[] newArray(int i) {
            return new ResolutionComponent[i];
        }
    };
    public final int height;
    public final int width;

    public ResolutionComponent(int i, int i2) {
        this.width = i;
        this.height = i2;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ResolutionComponent)) {
            return false;
        }
        ResolutionComponent resolutionComponent = (ResolutionComponent) obj;
        return this.width == resolutionComponent.width && this.height == resolutionComponent.height;
    }

    public final int hashCode() {
        return (this.width * 31) + this.height;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResolutionComponent(width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
    }
}
