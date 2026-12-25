package com.bytedance.android.livesdkapi.message;

import X.03EW;
import com.ss.ugc.live.sdk.message.data.MessageID;
import com.ss.ugc.live.sdk.message.data.MessageSEI;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class LiveMessageSEI {

    @03EW("timestamp")
    public long timestamp;

    @03EW("unique_id")
    public LiveMessageID uniqueID;

    public final MessageSEI LIZ(long j) {
        MessageID messageID;
        MessageSEI messageSEI = new MessageSEI();
        LiveMessageID liveMessageID = this.uniqueID;
        if (liveMessageID != null) {
            messageID = new MessageID();
            messageID.primaryID = liveMessageID.primaryID;
            messageID.messageScene = liveMessageID.messageScene;
        } else {
            messageID = null;
        }
        messageSEI.uniqueID = messageID;
        messageSEI.timestamp = this.timestamp;
        messageSEI.localTimestamp = j;
        return messageSEI;
    }
}
