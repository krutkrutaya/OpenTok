package com.bytedance.android.live.liveinteract.multiguestv3.main.play.common;

import X.02y4;
import X.06Q7;
import X.0JA8;
import X.1FGL;
import X.1FGN;
import X.C0s2F;
import X.C0sPW;
import X.C117370rn7;
import com.bytedance.ies.sdk.datachannel.DataChannel;

@0JA8(name = "ROOM_PLAY_BASE_MANAGER")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RoomPlayBaseManager {
    public static final /* synthetic */ int LJFF = 0;
    public final long LIZ;
    public final C0sPW LIZIZ;
    public final C0s2F LIZJ;
    public final C117370rn7 LIZLLL;
    public boolean LJ;

    public RoomPlayBaseManager(DataChannel dataChannel, long j, boolean z) {
        this.LIZ = j;
        C0sPW c0sPW = new C0sPW(dataChannel, j);
        dataChannel.Zk0(1FGN.class, c0sPW);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createInstance: roomId=");
        sbLIZ.append(j);
        06Q7.LJIIIZ("RoomPlayRuntimeManager", 02y4.LIZIZ(sbLIZ));
        this.LIZIZ = c0sPW;
        C0s2F c0s2F = new C0s2F(dataChannel, j, z);
        dataChannel.Zk0(1FGL.class, c0s2F);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("createInstance: roomId=");
        sbLIZ2.append(j);
        sbLIZ2.append(" isAnchor=");
        sbLIZ2.append(z);
        06Q7.LJIIIZ("RoomPlayExecutorManager", 02y4.LIZIZ(sbLIZ2));
        this.LIZJ = c0s2F;
        this.LIZLLL = new C117370rn7(dataChannel);
    }
}
