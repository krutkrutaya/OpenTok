package com.ss.android.ugc.aweme.im.message.template.data;

import X.C320341Iwm;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode$None;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class QuoteMode$None implements QuoteMode {
    public static final QuoteMode$None INSTANCE = new QuoteMode$None();
    public static final Parcelable.Creator<QuoteMode$None> CREATOR = new Parcelable.Creator<QuoteMode$None>() { // from class: X.1Iwo
        @Override // android.os.Parcelable.Creator
        public final QuoteMode$None createFromParcel(Parcel parcel) {
            parcel.readInt();
            return QuoteMode$None.INSTANCE;
        }

        @Override // android.os.Parcelable.Creator
        public final QuoteMode$None[] newArray(int i) {
            return new QuoteMode$None[i];
        }
    };

    public final boolean KU() {
        return true;
    }

    public final AttachmentComponent Rw() {
        return C320341Iwm.LIZ(this);
    }

    public final int describeContents() {
        return 0;
    }

    public final ReferenceInfo pU() {
        return C320341Iwm.LIZIZ(this);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
