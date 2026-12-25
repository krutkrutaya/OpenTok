package com.ss.android.ugc.aweme.creative.model.publish;

import X.03EW;
import X.0HyC;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DescAutoFillTrackModel implements Parcelable {
    public static final Parcelable.Creator<DescAutoFillTrackModel> CREATOR = new 0HyC();

    @03EW("auto_fill_handled")
    public boolean autoFillHandled;

    @03EW("card_applied")
    public boolean cardApplied;

    @03EW("card_shown")
    public boolean cardShown;

    @03EW("hashtag_via_card")
    public boolean hashtagViaCard;

    @03EW("proposed_hashtags")
    public String proposedHashtags;

    @03EW("proposed_text")
    public String proposedText;

    @03EW("text_via_card")
    public boolean textViaCard;

    public DescAutoFillTrackModel() {
        this(null, null, false, false, false, false, false);
    }

    public DescAutoFillTrackModel(String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.proposedText = str;
        this.proposedHashtags = str2;
        this.textViaCard = z;
        this.hashtagViaCard = z2;
        this.cardShown = z3;
        this.cardApplied = z4;
        this.autoFillHandled = z5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.proposedText);
        parcel.writeString(this.proposedHashtags);
        parcel.writeInt(this.textViaCard ? 1 : 0);
        parcel.writeInt(this.hashtagViaCard ? 1 : 0);
        parcel.writeInt(this.cardShown ? 1 : 0);
        parcel.writeInt(this.cardApplied ? 1 : 0);
        parcel.writeInt(this.autoFillHandled ? 1 : 0);
    }
}
