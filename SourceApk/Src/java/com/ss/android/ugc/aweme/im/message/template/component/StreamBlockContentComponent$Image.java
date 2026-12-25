package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.C281621ZlN;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.ImageStreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent$Image;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class StreamBlockContentComponent$Image implements StreamBlockContentComponent {
    public static final Parcelable.Creator<StreamBlockContentComponent$Image> CREATOR = new Parcelable.Creator<StreamBlockContentComponent$Image>() { // from class: X.1ZlX
        @Override // android.os.Parcelable.Creator
        public final StreamBlockContentComponent$Image createFromParcel(Parcel parcel) {
            return new StreamBlockContentComponent$Image(ImageStreamBlockComponent.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final StreamBlockContentComponent$Image[] newArray(int i) {
            return new StreamBlockContentComponent$Image[i];
        }
    };
    public final ImageStreamBlockComponent imageStreamBlock;

    public StreamBlockContentComponent$Image(ImageStreamBlockComponent imageStreamBlockComponent) {
        this.imageStreamBlock = imageStreamBlockComponent;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StreamBlockContentComponent$Image) && Intrinsics.LJI(this.imageStreamBlock, ((StreamBlockContentComponent$Image) obj).imageStreamBlock);
    }

    public final int hashCode() {
        return this.imageStreamBlock.hashCode();
    }

    public final Object toProto() {
        C281621ZlN c281621ZlN = new C281621ZlN();
        c281621ZlN.LJ = this.imageStreamBlock.LIZ();
        return c281621ZlN.build();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Image(imageStreamBlock=");
        sbLIZ.append(this.imageStreamBlock);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.imageStreamBlock.writeToParcel(parcel, i);
    }
}
