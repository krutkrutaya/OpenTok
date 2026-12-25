package com.tencent.wcdb.database;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class SQLiteDebug$DbStats {
    public String cache;
    public String dbName;
    public long dbSize;
    public int lookaside;
    public long pageSize;

    public SQLiteDebug$DbStats(String str, long j, long j2, int i, int i2, int i3, int i4) {
        this.dbName = str;
        this.pageSize = j2 / 1024;
        this.dbSize = (j * j2) / 1024;
        this.lookaside = i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i2);
        sbLIZ.append("/");
        sbLIZ.append(i3);
        sbLIZ.append("/");
        sbLIZ.append(i4);
        this.cache = 02y4.LIZIZ(sbLIZ);
    }
}
