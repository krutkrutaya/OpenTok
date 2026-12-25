package com.bytedance.android.livesdk.signaling.model.downlink;

import X.00fM;
import X.02y4;
import X.03EW;
import com.bytedance.android.livesdk.signaling.model.BaseUplinkData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GameDualDeviceSignalUploadData extends BaseUplinkData {

    @03EW("content")
    public final String content;

    @03EW("from_did")
    public final String fromDid;

    @03EW("message_type")
    public final int messageType;

    @03EW("send_timestamp_millsec")
    public final long sendTime;

    @03EW("target_did")
    public final String targetDid;

    public GameDualDeviceSignalUploadData(int i, String str, String str2, long j, String str3) {
        this.messageType = i;
        this.targetDid = str;
        this.fromDid = str2;
        this.sendTime = j;
        this.content = str3;
    }

    public final GameDualDeviceSignalUploadData copy(int i, String str, String str2, long j, String str3) {
        return new GameDualDeviceSignalUploadData(i, str, str2, j, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GameDualDeviceSignalUploadData)) {
            return false;
        }
        GameDualDeviceSignalUploadData gameDualDeviceSignalUploadData = (GameDualDeviceSignalUploadData) obj;
        return this.messageType == gameDualDeviceSignalUploadData.messageType && Intrinsics.LJI(this.targetDid, gameDualDeviceSignalUploadData.targetDid) && Intrinsics.LJI(this.fromDid, gameDualDeviceSignalUploadData.fromDid) && this.sendTime == gameDualDeviceSignalUploadData.sendTime && Intrinsics.LJI(this.content, gameDualDeviceSignalUploadData.content);
    }

    public final String getContent() {
        return this.content;
    }

    public final String getFromDid() {
        return this.fromDid;
    }

    public final int getMessageType() {
        return this.messageType;
    }

    public final long getSendTime() {
        return this.sendTime;
    }

    public final String getTargetDid() {
        return this.targetDid;
    }

    public int hashCode() {
        return (((((((this.messageType * 31) + this.targetDid.hashCode()) * 31) + this.fromDid.hashCode()) * 31) + 00fM.S2(this.sendTime)) * 31) + this.content.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameDualDeviceSignalUploadData(messageType=");
        sbLIZ.append(this.messageType);
        sbLIZ.append(", targetDid=");
        sbLIZ.append(this.targetDid);
        sbLIZ.append(", fromDid=");
        sbLIZ.append(this.fromDid);
        sbLIZ.append(", sendTime=");
        sbLIZ.append(this.sendTime);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
