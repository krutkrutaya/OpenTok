package com.ss.android.ugc.aweme.im.message.template.data;

import X.00fM;
import X.02y4;
import X.1Iwm;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode$Thought;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class QuoteMode$Thought implements QuoteMode {
    public static final Parcelable.Creator<QuoteMode$Thought> CREATOR = new Parcelable.Creator<QuoteMode$Thought>() { // from class: X.0nnV
        @Override // android.os.Parcelable.Creator
        public final QuoteMode$Thought createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            return new QuoteMode$Thought(parcel.readLong(), parcel.readLong(), parcel.readInt() != 0, string, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final QuoteMode$Thought[] newArray(int i) {
            return new QuoteMode$Thought[i];
        }
    };
    public final String content;
    public final String id;
    public final long originalCreateTime;
    public final boolean quoteFirstOnly;
    public final long uid;

    public QuoteMode$Thought(long j, long j2, boolean z, String str, String str2) {
        this.id = str;
        this.uid = j;
        this.originalCreateTime = j2;
        this.content = str2;
        this.quoteFirstOnly = z;
    }

    public final boolean KU() {
        return this.quoteFirstOnly;
    }

    public final AttachmentComponent Rw() {
        return 1Iwm.LIZ(this);
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuoteMode$Thought)) {
            return false;
        }
        QuoteMode$Thought quoteMode$Thought = (QuoteMode$Thought) obj;
        return Intrinsics.LJI(this.id, quoteMode$Thought.id) && this.uid == quoteMode$Thought.uid && this.originalCreateTime == quoteMode$Thought.originalCreateTime && Intrinsics.LJI(this.content, quoteMode$Thought.content) && this.quoteFirstOnly == quoteMode$Thought.quoteFirstOnly;
    }

    public final int hashCode() {
        int iHashCode = ((((this.id.hashCode() * 31) + 00fM.S2(this.uid)) * 31) + 00fM.S2(this.originalCreateTime)) * 31;
        String str = this.content;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.quoteFirstOnly);
    }

    public final ReferenceInfo pU() {
        return 1Iwm.LIZIZ(this);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Thought(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", originalCreateTime=");
        sbLIZ.append(this.originalCreateTime);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", quoteFirstOnly=");
        sbLIZ.append(this.quoteFirstOnly);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.id);
        parcel.writeLong(this.uid);
        parcel.writeLong(this.originalCreateTime);
        parcel.writeString(this.content);
        parcel.writeInt(this.quoteFirstOnly ? 1 : 0);
    }
}
