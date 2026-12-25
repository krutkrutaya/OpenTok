package com.ss.android.ugc.aweme.comment.widgets;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.comment.widgets.CommentEmojiSpan;
import com.ss.android.ugc.aweme.comment.widgets.EmojiStruct;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EmojiStruct implements Parcelable {
    public static final Parcelable.Creator<EmojiStruct> CREATOR = new Parcelable.Creator<EmojiStruct>() { // from class: X.1NGz
        @Override // android.os.Parcelable.Creator
        public final EmojiStruct createFromParcel(Parcel parcel) {
            return new EmojiStruct(parcel.readInt() == 0 ? null : CommentEmojiSpan.CREATOR.createFromParcel(parcel), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final EmojiStruct[] newArray(int i) {
            return new EmojiStruct[i];
        }
    };
    public final CommentEmojiSpan emojiSpan;
    public final int end;
    public final int start;

    public EmojiStruct() {
        this(null, 0, 0);
    }

    public EmojiStruct(CommentEmojiSpan commentEmojiSpan, int i, int i2) {
        this.emojiSpan = commentEmojiSpan;
        this.start = i;
        this.end = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EmojiStruct)) {
            return false;
        }
        EmojiStruct emojiStruct = (EmojiStruct) obj;
        return Intrinsics.LJI(this.emojiSpan, emojiStruct.emojiSpan) && this.start == emojiStruct.start && this.end == emojiStruct.end;
    }

    public final int hashCode() {
        CommentEmojiSpan commentEmojiSpan = this.emojiSpan;
        return ((((commentEmojiSpan == null ? 0 : commentEmojiSpan.hashCode()) * 31) + this.start) * 31) + this.end;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmojiStruct(emojiSpan=");
        sbLIZ.append(this.emojiSpan);
        sbLIZ.append(", start=");
        sbLIZ.append(this.start);
        sbLIZ.append(", end=");
        sbLIZ.append(this.end);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        CommentEmojiSpan commentEmojiSpan = this.emojiSpan;
        if (commentEmojiSpan == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            commentEmojiSpan.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.start);
        parcel.writeInt(this.end);
    }
}
