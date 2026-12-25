package com.ss.lyrax.live_core.interact.statistic;

import android.content.Context;
import android.os.Process;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ProcInfoStatistics {
    public long appCpuTime;
    public short appCpuUsage;
    public boolean hasInit;
    public Context mContext;
    public long totalCpuTime;
    public short totalCpuUsage;
    public long usedCpuTime;

    public class ProcInfo {
        public short appCpuUsed;
        public float appUsedMemory;
        public float systemUsedMemory;
        public short totalCpuUsed;

        public ProcInfo() {
        }
    }

    public ProcInfoStatistics(Context context) {
        this.mContext = context;
        setCpuCheckPoint();
        this.hasInit = true;
    }

    public ProcInfo getProcInfo() throws Throwable {
        long totalCPUTime = MonitorUtils.getTotalCPUTime();
        long usedCPUTime = MonitorUtils.getUsedCPUTime();
        long appCPUTime = MonitorUtils.getAppCPUTime(Process.myPid());
        float f = totalCPUTime - this.totalCpuTime;
        float f2 = usedCPUTime - this.usedCpuTime;
        float f3 = appCPUTime - this.appCpuTime;
        if (f > 0.0f) {
            if (f3 > 0.0f) {
                this.appCpuUsage = (short) Math.round((f3 / f) * 100.0f);
            }
            if (f2 > 0.0f) {
                this.totalCpuUsage = (short) Math.round((f2 / f) * 100.0f);
            }
        }
        ProcInfo procInfo = new ProcInfo();
        boolean z = this.hasInit;
        procInfo.appCpuUsed = z ? this.appCpuUsage : (short) -1;
        procInfo.totalCpuUsed = z ? this.totalCpuUsage : (short) -1;
        if (this.mContext != null) {
            procInfo.appUsedMemory = MonitorUtils.getPidMemorySize(Process.myPid(), r1);
            procInfo.systemUsedMemory = MonitorUtils.getSysUsedMemory(r1);
        }
        this.totalCpuTime = totalCPUTime;
        this.usedCpuTime = usedCPUTime;
        this.appCpuTime = appCPUTime;
        return procInfo;
    }

    public void release() {
        this.mContext = null;
    }

    public void setCpuCheckPoint() {
        this.totalCpuTime = MonitorUtils.getTotalCPUTime();
        this.usedCpuTime = MonitorUtils.getUsedCPUTime();
        this.appCpuTime = MonitorUtils.getAppCPUTime(Process.myPid());
    }
}
