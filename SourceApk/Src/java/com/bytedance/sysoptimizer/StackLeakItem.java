package com.bytedance.sysoptimizer;

import X.02y4;
import ttpobfuscated.n3;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class StackLeakItem {
    public int leakCount;
    public String soBuildId;
    public long soEndAddr;
    public String soPath;
    public long soStartAddr;
    public long startRoutine;
    public long startRoutineOffset;

    public StackLeakItem(int i, long j, long j2, long j3, String str, String str2) {
        this.leakCount = i;
        this.startRoutine = j;
        this.soStartAddr = j2;
        this.soEndAddr = j3;
        this.soPath = str;
        this.soBuildId = str2;
        this.startRoutineOffset = j - j2;
    }

    public String getBuildId() {
        return this.soBuildId;
    }

    public int getLeakCount() {
        return this.leakCount;
    }

    public String getLeakItem() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(n3.e);
        sbLIZ.append(this.leakCount);
        sbLIZ.append("] stacks leaked: ");
        sbLIZ.append(Long.toHexString(this.startRoutineOffset));
        sbLIZ.append(" ");
        sbLIZ.append(Long.toHexString(this.soStartAddr));
        sbLIZ.append("-");
        sbLIZ.append(Long.toHexString(this.soEndAddr));
        sbLIZ.append(" r-xp ");
        sbLIZ.append(getSoName());
        sbLIZ.append(" (");
        sbLIZ.append(this.soBuildId);
        sbLIZ.append(")");
        return 02y4.LIZIZ(sbLIZ);
    }

    public long getOffset() {
        return this.startRoutineOffset;
    }

    public String getSoName() {
        int iLastIndexOf;
        String str = this.soPath;
        return (str == null || (iLastIndexOf = str.lastIndexOf(47)) < 0 || iLastIndexOf >= this.soPath.length() + (-1)) ? "UNKNOWN" : this.soPath.substring(iLastIndexOf + 1);
    }
}
