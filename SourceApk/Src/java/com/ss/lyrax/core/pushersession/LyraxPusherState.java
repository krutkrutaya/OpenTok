package com.ss.lyrax.core.pushersession;

import X.02y4;
import com.ss.lyrax.core.engine.LyraxScene;
import com.ss.lyrax.core.publisher.LyraxPublisherState;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxPusherState {
    public final String LIZ;
    public final LyraxPublisherState LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final LyraxScene LJFF;
    public final int LJI;
    public final int LJII;

    public LyraxPusherState() {
        this.LIZ = "";
        this.LIZIZ = LyraxPublisherState.UNKONWN;
        this.LIZLLL = "";
        this.LJ = "";
        this.LJFF = LyraxScene.LIVE;
    }

    public LyraxPusherState(String str, int i, boolean z, String str2, String str3, int i2, int i3, int i4) {
        this.LIZ = str == null ? "" : str;
        this.LIZIZ = LyraxPublisherState.fromId(i);
        this.LIZJ = z;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = LyraxScene.fromId(i2);
        this.LJI = i3;
        this.LJII = i4;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxPusherState{pushSessionId='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", status=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isAnchorNet=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", rtcRoomId='");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('\'');
        sbLIZ.append(", rtcTaskId='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", currentWidth=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", currentHeight=");
        sbLIZ.append(this.LJII);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
