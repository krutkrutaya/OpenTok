package com.ss.android.ugc.aweme.im.streak.impl.datasource;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreakServerDataSource$CmdInfo {

    @03EW("cmd_type")
    public final int cmdType;

    @03EW("uuid")
    public final String cmdUUID;

    @03EW("create_time")
    public final long createTime;

    @03EW("server_msg_id")
    public final String serverMsgID;

    public StreakServerDataSource$CmdInfo(int i, String str, String str2, long j) {
        this.cmdType = i;
        this.cmdUUID = str;
        this.serverMsgID = str2;
        this.createTime = j;
    }
}
