package com.ss.android.ugc.aweme.simreporter;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InitInfo {
    public String uid = "";
    public String playerName = "tiktok-ttplayer";
    public String playerVersion = "";

    public final String getPlayerName() {
        return this.playerName;
    }

    public final String getPlayerVersion() {
        return this.playerVersion;
    }

    public final String getUid() {
        return this.uid;
    }

    public final void setPlayerName(String str) {
        this.playerName = str;
    }

    public final void setPlayerVersion(String str) {
        this.playerVersion = str;
    }

    public final void setUid(String str) {
        this.uid = str;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InitInfo(uid='");
        sbLIZ.append(this.uid);
        sbLIZ.append("', playerName='");
        sbLIZ.append(this.playerName);
        sbLIZ.append("', playerVersion='");
        sbLIZ.append(this.playerVersion);
        sbLIZ.append("')");
        return 02y4.LIZIZ(sbLIZ);
    }
}
