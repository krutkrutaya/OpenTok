package com.ss.android.ugc.aweme.im.chatroom.quoted.area.reply.factory.handler;

import X.00fM;
import X.02y4;
import X.03EW;
import X.C0ZTI;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.reply.factory.handler.QuotedTikTokLinkPreview;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class QuotedTikTokLinkPreview implements Parcelable {

    @03EW("isStory")
    public final boolean isStory;

    @03EW("refAuthorUserName")
    public final String refAuthorUserName;

    @03EW("refAvatarUid")
    public final String refAvatarUid;

    @03EW("refAvatarUrl")
    public final String refAvatarUrl;

    @03EW("refVideoId")
    public final String refVideoId;

    @03EW("refVideoUrl")
    public final String refVideoUrl;
    public static final C0ZTI Companion = new Object() { // from class: X.0ZTI
    };
    public static final Parcelable.Creator<QuotedTikTokLinkPreview> CREATOR = new Parcelable.Creator<QuotedTikTokLinkPreview>() { // from class: X.0ZTH
        @Override // android.os.Parcelable.Creator
        public final QuotedTikTokLinkPreview createFromParcel(Parcel parcel) {
            return new QuotedTikTokLinkPreview(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final QuotedTikTokLinkPreview[] newArray(int i) {
            return new QuotedTikTokLinkPreview[i];
        }
    };

    public QuotedTikTokLinkPreview(String str, String str2, String str3, String str4, String str5, boolean z) {
        this.refVideoId = str;
        this.refVideoUrl = str2;
        this.refAvatarUrl = str3;
        this.refAvatarUid = str4;
        this.refAuthorUserName = str5;
        this.isStory = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuotedTikTokLinkPreview)) {
            return false;
        }
        QuotedTikTokLinkPreview quotedTikTokLinkPreview = (QuotedTikTokLinkPreview) obj;
        return Intrinsics.LJI(this.refVideoId, quotedTikTokLinkPreview.refVideoId) && Intrinsics.LJI(this.refVideoUrl, quotedTikTokLinkPreview.refVideoUrl) && Intrinsics.LJI(this.refAvatarUrl, quotedTikTokLinkPreview.refAvatarUrl) && Intrinsics.LJI(this.refAvatarUid, quotedTikTokLinkPreview.refAvatarUid) && Intrinsics.LJI(this.refAuthorUserName, quotedTikTokLinkPreview.refAuthorUserName) && this.isStory == quotedTikTokLinkPreview.isStory;
    }

    public final int hashCode() {
        return (((((((((this.refVideoId.hashCode() * 31) + this.refVideoUrl.hashCode()) * 31) + this.refAvatarUrl.hashCode()) * 31) + this.refAvatarUid.hashCode()) * 31) + this.refAuthorUserName.hashCode()) * 31) + 00fM.T2(this.isStory);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuotedTikTokLinkPreview(refVideoId=");
        sbLIZ.append(this.refVideoId);
        sbLIZ.append(", refVideoUrl=");
        sbLIZ.append(this.refVideoUrl);
        sbLIZ.append(", refAvatarUrl=");
        sbLIZ.append(this.refAvatarUrl);
        sbLIZ.append(", refAvatarUid=");
        sbLIZ.append(this.refAvatarUid);
        sbLIZ.append(", refAuthorUserName=");
        sbLIZ.append(this.refAuthorUserName);
        sbLIZ.append(", isStory=");
        sbLIZ.append(this.isStory);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.refVideoId);
        parcel.writeString(this.refVideoUrl);
        parcel.writeString(this.refAvatarUrl);
        parcel.writeString(this.refAvatarUid);
        parcel.writeString(this.refAuthorUserName);
        parcel.writeInt(this.isStory ? 1 : 0);
    }
}
