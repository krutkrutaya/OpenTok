package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.05JU;
import X.C281621ZlN;
import X.C281661ZlR;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent$Upload;
import com.ss.android.ugc.aweme.im.message.template.component.UploadStreamBlockComponent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class StreamBlockContentComponent$Upload implements StreamBlockContentComponent {
    public static final Parcelable.Creator<StreamBlockContentComponent$Upload> CREATOR = new Parcelable.Creator<StreamBlockContentComponent$Upload>() { // from class: X.0N4c
        @Override // android.os.Parcelable.Creator
        public final StreamBlockContentComponent$Upload createFromParcel(Parcel parcel) {
            return new StreamBlockContentComponent$Upload(UploadStreamBlockComponent.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final StreamBlockContentComponent$Upload[] newArray(int i) {
            return new StreamBlockContentComponent$Upload[i];
        }
    };
    public final UploadStreamBlockComponent uploadStreamBlock;

    public StreamBlockContentComponent$Upload(UploadStreamBlockComponent uploadStreamBlockComponent) {
        this.uploadStreamBlock = uploadStreamBlockComponent;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StreamBlockContentComponent$Upload) && Intrinsics.LJI(this.uploadStreamBlock, ((StreamBlockContentComponent$Upload) obj).uploadStreamBlock);
    }

    public final int hashCode() {
        return this.uploadStreamBlock.hashCode();
    }

    public final Object toProto() {
        C281621ZlN c281621ZlN = new C281621ZlN();
        UploadStreamBlockComponent uploadStreamBlockComponent = this.uploadStreamBlock;
        uploadStreamBlockComponent.getClass();
        C281661ZlR c281661ZlR = new C281661ZlR();
        c281661ZlR.LIZLLL = uploadStreamBlockComponent.promptText;
        c281661ZlR.LJ = uploadStreamBlockComponent.hintText;
        c281661ZlR.LJFF = uploadStreamBlockComponent.buttonText;
        List<String> list = uploadStreamBlockComponent.acceptTypes;
        05JU.LIZ(list);
        c281661ZlR.LJI = list;
        c281661ZlR.LJII = Integer.valueOf(uploadStreamBlockComponent.maxCount);
        c281621ZlN.LJII = c281661ZlR.build();
        return c281621ZlN.build();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Upload(uploadStreamBlock=");
        sbLIZ.append(this.uploadStreamBlock);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.uploadStreamBlock.writeToParcel(parcel, i);
    }
}
