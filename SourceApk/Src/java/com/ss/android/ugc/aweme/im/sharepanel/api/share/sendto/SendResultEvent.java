package com.ss.android.ugc.aweme.im.sharepanel.api.share.sendto;

import X.02y4;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SendResultEvent {
    public final String receiverUid;
    public final int sendMessageScene;
    public final int sendMessageStatus;

    public SendResultEvent(int i, int i2, String str) {
        this.sendMessageScene = i;
        this.sendMessageStatus = i2;
        this.receiverUid = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SendResultEvent)) {
            return false;
        }
        SendResultEvent sendResultEvent = (SendResultEvent) obj;
        return this.sendMessageScene == sendResultEvent.sendMessageScene && this.sendMessageStatus == sendResultEvent.sendMessageStatus && Intrinsics.LJI(this.receiverUid, sendResultEvent.receiverUid);
    }

    public int hashCode() {
        int i = ((this.sendMessageScene * 31) + this.sendMessageStatus) * 31;
        String str = this.receiverUid;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final Map<String, Object> toMap() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("sendMessageScene", Integer.valueOf(this.sendMessageScene));
        linkedHashMap.put("sendMessageStatus", Integer.valueOf(this.sendMessageStatus));
        String str = this.receiverUid;
        if (str != null) {
            linkedHashMap.put("receiverUid", str);
        }
        return linkedHashMap;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SendResultEvent(sendMessageScene=");
        sbLIZ.append(this.sendMessageScene);
        sbLIZ.append(", sendMessageStatus=");
        sbLIZ.append(this.sendMessageStatus);
        sbLIZ.append(", receiverUid=");
        sbLIZ.append(this.receiverUid);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
