package com.ss.android.ugc.aweme.im.message.persistentext.adapter;

import X.00fM;
import X.02y4;
import X.C0JH4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.MentionMessageExtra;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MentionMessageExtra implements Parcelable {
    public final boolean hasCaptionMode;
    public final boolean hasPostPage;
    public final boolean hasStickerMode;
    public final boolean hasStoryMentionAfterPublishFeedBottom;
    public final boolean hasStoryMentionAfterPublishSharePanel;
    public final boolean hasTextMode;
    public static final C0JH4 Companion = new Object() { // from class: X.0JH4
    };
    public static final Parcelable.Creator<MentionMessageExtra> CREATOR = new Parcelable.Creator<MentionMessageExtra>() { // from class: X.0JH5
        @Override // android.os.Parcelable.Creator
        public final MentionMessageExtra createFromParcel(Parcel parcel) {
            return new MentionMessageExtra(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final MentionMessageExtra[] newArray(int i) {
            return new MentionMessageExtra[i];
        }
    };

    public MentionMessageExtra(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.hasCaptionMode = z;
        this.hasTextMode = z2;
        this.hasStickerMode = z3;
        this.hasPostPage = z4;
        this.hasStoryMentionAfterPublishSharePanel = z5;
        this.hasStoryMentionAfterPublishFeedBottom = z6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MentionMessageExtra)) {
            return false;
        }
        MentionMessageExtra mentionMessageExtra = (MentionMessageExtra) obj;
        return this.hasCaptionMode == mentionMessageExtra.hasCaptionMode && this.hasTextMode == mentionMessageExtra.hasTextMode && this.hasStickerMode == mentionMessageExtra.hasStickerMode && this.hasPostPage == mentionMessageExtra.hasPostPage && this.hasStoryMentionAfterPublishSharePanel == mentionMessageExtra.hasStoryMentionAfterPublishSharePanel && this.hasStoryMentionAfterPublishFeedBottom == mentionMessageExtra.hasStoryMentionAfterPublishFeedBottom;
    }

    public final int hashCode() {
        return (((((((((00fM.T2(this.hasCaptionMode) * 31) + 00fM.T2(this.hasTextMode)) * 31) + 00fM.T2(this.hasStickerMode)) * 31) + 00fM.T2(this.hasPostPage)) * 31) + 00fM.T2(this.hasStoryMentionAfterPublishSharePanel)) * 31) + 00fM.T2(this.hasStoryMentionAfterPublishFeedBottom);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MentionMessageExtra(hasCaptionMode=");
        sbLIZ.append(this.hasCaptionMode);
        sbLIZ.append(", hasTextMode=");
        sbLIZ.append(this.hasTextMode);
        sbLIZ.append(", hasStickerMode=");
        sbLIZ.append(this.hasStickerMode);
        sbLIZ.append(", hasPostPage=");
        sbLIZ.append(this.hasPostPage);
        sbLIZ.append(", hasStoryMentionAfterPublishSharePanel=");
        sbLIZ.append(this.hasStoryMentionAfterPublishSharePanel);
        sbLIZ.append(", hasStoryMentionAfterPublishFeedBottom=");
        sbLIZ.append(this.hasStoryMentionAfterPublishFeedBottom);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.hasCaptionMode ? 1 : 0);
        parcel.writeInt(this.hasTextMode ? 1 : 0);
        parcel.writeInt(this.hasStickerMode ? 1 : 0);
        parcel.writeInt(this.hasPostPage ? 1 : 0);
        parcel.writeInt(this.hasStoryMentionAfterPublishSharePanel ? 1 : 0);
        parcel.writeInt(this.hasStoryMentionAfterPublishFeedBottom ? 1 : 0);
    }
}
