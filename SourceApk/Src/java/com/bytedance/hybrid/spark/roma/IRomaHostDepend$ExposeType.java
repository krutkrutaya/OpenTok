package com.bytedance.hybrid.spark.roma;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class IRomaHostDepend$ExposeType {

    @03EW("0")
    public static final IRomaHostDepend$ExposeType DID;
    public static final /* synthetic */ IRomaHostDepend$ExposeType[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("1")
    public static final IRomaHostDepend$ExposeType UID;

    static {
        IRomaHostDepend$ExposeType iRomaHostDepend$ExposeType = new IRomaHostDepend$ExposeType("DID", 0);
        DID = iRomaHostDepend$ExposeType;
        IRomaHostDepend$ExposeType iRomaHostDepend$ExposeType2 = new IRomaHostDepend$ExposeType("UID", 1);
        UID = iRomaHostDepend$ExposeType2;
        IRomaHostDepend$ExposeType[] iRomaHostDepend$ExposeTypeArr = {iRomaHostDepend$ExposeType, iRomaHostDepend$ExposeType2};
        LL = iRomaHostDepend$ExposeTypeArr;
        LLJJIJI = new 02yl(iRomaHostDepend$ExposeTypeArr);
    }

    public IRomaHostDepend$ExposeType(String str, int i) {
    }

    public static 02yk<IRomaHostDepend$ExposeType> getEntries() {
        return LLJJIJI;
    }

    public static IRomaHostDepend$ExposeType valueOf(String str) {
        return (IRomaHostDepend$ExposeType) 07Xq.LIZ(IRomaHostDepend$ExposeType.class, str);
    }

    public static IRomaHostDepend$ExposeType[] values() {
        return (IRomaHostDepend$ExposeType[]) LL.clone();
    }
}
