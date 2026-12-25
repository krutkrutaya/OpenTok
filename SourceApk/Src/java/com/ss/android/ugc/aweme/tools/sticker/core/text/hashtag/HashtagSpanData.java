package com.ss.android.ugc.aweme.tools.sticker.core.text.hashtag;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import com.ss.android.ugc.aweme.tools.sticker.core.text.hashtag.HashtagSpanData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class HashtagSpanData extends CharacterStyle implements Parcelable {

    @03EW("hashtag_id")
    public String hashtagId;

    @03EW("status")
    public int status;

    @03EW("sticker_id")
    public String stickerId;

    @03EW("text")
    public String text;
    public static final Parcelable.Creator<HashtagSpanData> CREATOR = new Parcelable.Creator<HashtagSpanData>() { // from class: X.1SmQ
        @Override // android.os.Parcelable.Creator
        public final HashtagSpanData createFromParcel(Parcel parcel) {
            return new HashtagSpanData(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final HashtagSpanData[] newArray(int i) {
            return new HashtagSpanData[i];
        }
    };
    public static final int $stable = 8;

    public HashtagSpanData() {
        this(null, "", "", 0);
    }

    public HashtagSpanData(String str, String str2, String str3, int i) {
        this.text = str;
        this.hashtagId = str2;
        this.stickerId = str3;
        this.status = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HashtagSpanData)) {
            return false;
        }
        HashtagSpanData hashtagSpanData = (HashtagSpanData) obj;
        return Intrinsics.LJI(this.text, hashtagSpanData.text) && Intrinsics.LJI(this.hashtagId, hashtagSpanData.hashtagId) && Intrinsics.LJI(this.stickerId, hashtagSpanData.stickerId) && this.status == hashtagSpanData.status;
    }

    public final int hashCode() {
        String str = this.text;
        return ((((((str == null ? 0 : str.hashCode()) * 31) + this.hashtagId.hashCode()) * 31) + this.stickerId.hashCode()) * 31) + this.status;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HashtagSpanData(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", hashtagId=");
        sbLIZ.append(this.hashtagId);
        sbLIZ.append(", stickerId=");
        sbLIZ.append(this.stickerId);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.text);
        parcel.writeString(this.hashtagId);
        parcel.writeString(this.stickerId);
        parcel.writeInt(this.status);
    }
}
