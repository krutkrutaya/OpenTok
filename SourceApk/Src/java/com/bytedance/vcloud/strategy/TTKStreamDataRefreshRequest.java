package com.bytedance.vcloud.strategy;

import X.07Xq;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TTKStreamDataRefreshRequest {
    public final long backupCdnAppId;
    public final long mainCdnAppId;
    public final String roomId;
    public final Scene scene;
    public final String signalUniqueId;
    public final long streamName;

    public enum Scene {
        IN_ROOM,
        IN_FEED;

        public static Scene valueOf(String str) {
            return (Scene) 07Xq.LIZ(Scene.class, str);
        }
    }

    public TTKStreamDataRefreshRequest(String str, long j, String str2, Scene scene, long j2, long j3) {
        this.roomId = str;
        this.streamName = j;
        this.signalUniqueId = str2;
        this.scene = scene;
        this.mainCdnAppId = j2;
        this.backupCdnAppId = j3;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TTKStreamDataRefreshRequest{roomId=");
        sbLIZ.append(this.roomId);
        sbLIZ.append(", streamName=");
        sbLIZ.append(this.streamName);
        sbLIZ.append(", signalUniqueId=");
        sbLIZ.append(this.signalUniqueId);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", mainCdnAppId=");
        sbLIZ.append(this.mainCdnAppId);
        sbLIZ.append(", backupCdnAppId=");
        sbLIZ.append(this.backupCdnAppId);
        sbLIZ.append("}");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
