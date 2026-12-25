package com.ss.android.ugc.aweme.im.ai.canvas.api.task;

import X.00fM;
import X.0Nct;
import X.EnumC122550eSp;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class GeneratingTask implements Parcelable {
    public static final Parcelable.Creator<GeneratingTask> CREATOR = new 0Nct();
    public final String conversationId;
    public final String conversationShortId;
    public final Integer conversationSubBotType;
    public final long createdAtMs;
    public final int imageHeightPx;
    public final int imageWidthPx;
    public final String initUserMsgId;
    public final String parentConversationId;
    public final String previewThumbUrl;
    public final String scene;
    public final String serverMessageId;
    public final String serverTaskId;
    public final EnumC122550eSp status;

    public GeneratingTask(String str, long j, EnumC122550eSp enumC122550eSp, String str2, int i, int i2, String str3, String str4, String str5, String str6, String str7, String str8, Integer num) {
        this.initUserMsgId = str;
        this.createdAtMs = j;
        this.status = enumC122550eSp;
        this.previewThumbUrl = str2;
        this.imageWidthPx = i;
        this.imageHeightPx = i2;
        this.conversationId = str3;
        this.conversationShortId = str4;
        this.parentConversationId = str5;
        this.scene = str6;
        this.serverTaskId = str7;
        this.serverMessageId = str8;
        this.conversationSubBotType = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GeneratingTask)) {
            return false;
        }
        GeneratingTask generatingTask = (GeneratingTask) obj;
        return Intrinsics.LJI(this.initUserMsgId, generatingTask.initUserMsgId) && this.createdAtMs == generatingTask.createdAtMs && this.status == generatingTask.status && Intrinsics.LJI(this.previewThumbUrl, generatingTask.previewThumbUrl) && this.imageWidthPx == generatingTask.imageWidthPx && this.imageHeightPx == generatingTask.imageHeightPx && Intrinsics.LJI(this.conversationId, generatingTask.conversationId) && Intrinsics.LJI(this.conversationShortId, generatingTask.conversationShortId) && Intrinsics.LJI(this.parentConversationId, generatingTask.parentConversationId) && Intrinsics.LJI(this.scene, generatingTask.scene) && Intrinsics.LJI(this.serverTaskId, generatingTask.serverTaskId) && Intrinsics.LJI(this.serverMessageId, generatingTask.serverMessageId) && Intrinsics.LJI(this.conversationSubBotType, generatingTask.conversationSubBotType);
    }

    public final int hashCode() {
        int iHashCode = ((((this.initUserMsgId.hashCode() * 31) + 00fM.S2(this.createdAtMs)) * 31) + this.status.hashCode()) * 31;
        String str = this.previewThumbUrl;
        int iHashCode2 = (((((((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.imageWidthPx) * 31) + this.imageHeightPx) * 31) + this.conversationId.hashCode()) * 31) + this.conversationShortId.hashCode()) * 31) + this.parentConversationId.hashCode()) * 31) + this.scene.hashCode()) * 31;
        String str2 = this.serverTaskId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.serverMessageId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.conversationSubBotType;
        return iHashCode4 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "GeneratingTask(initUserMsgId=" + this.initUserMsgId + ", createdAtMs=" + this.createdAtMs + ", status=" + this.status + ", previewThumbUrl=" + this.previewThumbUrl + ", imageWidthPx=" + this.imageWidthPx + ", imageHeightPx=" + this.imageHeightPx + ", conversationId=" + this.conversationId + ", conversationShortId=" + this.conversationShortId + ", parentConversationId=" + this.parentConversationId + ", scene=" + this.scene + ", serverTaskId=" + this.serverTaskId + ", serverMessageId=" + this.serverMessageId + ", conversationSubBotType=" + this.conversationSubBotType + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.initUserMsgId);
        parcel.writeLong(this.createdAtMs);
        parcel.writeString(this.status.name());
        parcel.writeString(this.previewThumbUrl);
        parcel.writeInt(this.imageWidthPx);
        parcel.writeInt(this.imageHeightPx);
        parcel.writeString(this.conversationId);
        parcel.writeString(this.conversationShortId);
        parcel.writeString(this.parentConversationId);
        parcel.writeString(this.scene);
        parcel.writeString(this.serverTaskId);
        parcel.writeString(this.serverMessageId);
        Integer num = this.conversationSubBotType;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
