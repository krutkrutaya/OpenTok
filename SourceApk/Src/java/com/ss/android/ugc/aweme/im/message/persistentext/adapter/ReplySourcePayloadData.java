package com.ss.android.ugc.aweme.im.message.persistentext.adapter;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.ReplySourcePayloadData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ReplySourcePayloadData implements Parcelable {
    public static final Parcelable.Creator<ReplySourcePayloadData> CREATOR = new Parcelable.Creator<ReplySourcePayloadData>() { // from class: X.0vT5
        @Override // android.os.Parcelable.Creator
        public final ReplySourcePayloadData createFromParcel(Parcel parcel) {
            return new ReplySourcePayloadData(parcel.readLong(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ReplySourcePayloadData[] newArray(int i) {
            return new ReplySourcePayloadData[i];
        }
    };
    public final String clientMessageIdForReply;
    public final long replySourceMsgId;
    public final String replySourceUniqueId;

    public ReplySourcePayloadData() {
        this(null, 7);
    }

    public ReplySourcePayloadData(long j, String str, String str2) {
        this.replySourceMsgId = j;
        this.replySourceUniqueId = str;
        this.clientMessageIdForReply = str2;
    }

    public /* synthetic */ ReplySourcePayloadData(String str, int i) {
        this(0L, (i & 2) != 0 ? "" : null, (i & 4) != 0 ? "" : str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ReplySourcePayloadData)) {
            return false;
        }
        ReplySourcePayloadData replySourcePayloadData = (ReplySourcePayloadData) obj;
        return this.replySourceMsgId == replySourcePayloadData.replySourceMsgId && Intrinsics.LJI(this.replySourceUniqueId, replySourcePayloadData.replySourceUniqueId) && Intrinsics.LJI(this.clientMessageIdForReply, replySourcePayloadData.clientMessageIdForReply);
    }

    public final int hashCode() {
        return (((00fM.S2(this.replySourceMsgId) * 31) + this.replySourceUniqueId.hashCode()) * 31) + this.clientMessageIdForReply.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReplySourcePayloadData(replySourceMsgId=");
        sbLIZ.append(this.replySourceMsgId);
        sbLIZ.append(", replySourceUniqueId=");
        sbLIZ.append(this.replySourceUniqueId);
        sbLIZ.append(", clientMessageIdForReply=");
        sbLIZ.append(this.clientMessageIdForReply);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.replySourceMsgId);
        parcel.writeString(this.replySourceUniqueId);
        parcel.writeString(this.clientMessageIdForReply);
    }
}
