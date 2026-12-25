package com.bytedance.common.jato.threads;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ThreadInfo {
    public int lockTid;
    public long nativePeer;
    public int stm;
    public String threadName;
    public int tid;
    public int utm;

    public int getLockTid() {
        return this.lockTid;
    }

    public long getNativePeer() {
        return this.nativePeer;
    }

    public int getStm() {
        return this.stm;
    }

    public String getThreadName() {
        return this.threadName;
    }

    public int getTid() {
        return this.tid;
    }

    public int getUtm() {
        return this.utm;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThreadInfo{tid=");
        sbLIZ.append(this.tid);
        sbLIZ.append(", lock_tid=");
        sbLIZ.append(this.lockTid);
        sbLIZ.append(", threadPeer=");
        sbLIZ.append(this.nativePeer);
        sbLIZ.append(", threadName='");
        sbLIZ.append(this.threadName);
        sbLIZ.append('\'');
        sbLIZ.append(", utm=");
        sbLIZ.append(this.utm);
        sbLIZ.append(", stm=");
        sbLIZ.append(this.stm);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
