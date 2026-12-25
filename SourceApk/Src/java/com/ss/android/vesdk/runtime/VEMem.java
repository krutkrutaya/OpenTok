package com.ss.android.vesdk.runtime;

import X.02y4;
import X.1VjM;
import X.C76400KvL;
import android.os.Build;
import com.ss.android.ttve.nativePort.TENativeLibsLoader;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class VEMem {
    public static VEMem sInstance;
    public boolean mEnableMemoryMode;
    public boolean mEnableUploadMemSize;
    public boolean mIsArm64v8a;
    public boolean mIsLocalTest;
    public int mTotalVirtualSize;
    public final int MEM_THRESHOLD = 500;
    public int mLowMemThreshold = 300;
    public boolean mFirstTimeEnterRecord = true;

    static {
        TENativeLibsLoader.loadBase();
        sInstance = null;
    }

    public VEMem() {
        this.mTotalVirtualSize = 4096;
        TENativeLibsLoader.loadBase();
        String str = Build.SUPPORTED_ABIS[0];
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cpu_abi = ");
        sbLIZ.append(str);
        C76400KvL.LJII("VEMem", 02y4.LIZIZ(sbLIZ));
        if (str.equals("armeabi-v7a")) {
            this.mTotalVirtualSize = 3072;
            C76400KvL.LJII("VEMem", "set mTotalVirtualSize to 3072MB");
        }
        this.mIsArm64v8a = VERuntime.nativeIsArm64();
    }

    public static VEMem getInstance() {
        if (sInstance == null) {
            synchronized (VEMem.class) {
                if (sInstance == null) {
                    sInstance = new VEMem();
                }
            }
        }
        return sInstance;
    }

    private native String nativeGetRuntimeMemoryInfo();

    public String getRuntimeMemoryInfo() {
        return nativeGetRuntimeMemoryInfo();
    }

    public double getVirtualMemSize() {
        return VERuntime.nativeGetVirtualMemInfo();
    }

    public boolean inLowMemMode() {
        if (!this.mEnableMemoryMode) {
            C76400KvL.LJII("VEMem", "memory mode disabled");
            return false;
        }
        if (this.mIsArm64v8a) {
            C76400KvL.LJII("VEMem", "cpu_abi is arm64-v8a, virtual mem info is unnecessary");
            return false;
        }
        double virtualMemSize = this.mTotalVirtualSize - getVirtualMemSize();
        if (virtualMemSize >= this.mLowMemThreshold) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("In low memory mode: free memory size = ");
        sbLIZ.append(virtualMemSize);
        sbLIZ.append(" threshold = ");
        sbLIZ.append(this.mLowMemThreshold);
        C76400KvL.LJIIIZ("VEMem", 02y4.LIZIZ(sbLIZ));
        return true;
    }

    public boolean isArm64() {
        return this.mIsArm64v8a;
    }

    public void setIsLocalTest(boolean z) {
        this.mIsLocalTest = z;
    }

    public void uploadVirtualMemSize(int i) {
        String str;
        if (!this.mEnableUploadMemSize) {
            C76400KvL.LJII("VEMem", "upload mem size is disabled");
            return;
        }
        if (this.mIsArm64v8a) {
            C76400KvL.LJII("VEMem", "cpu_abi is arm64-v8a, virtual mem info is unnecessary");
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        double virtualMemSize = getVirtualMemSize();
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get virtual mem size cost ");
        sbLIZ.append(jCurrentTimeMillis2 - jCurrentTimeMillis);
        sbLIZ.append("ms");
        C76400KvL.LJII("VEMem", 02y4.LIZIZ(sbLIZ));
        if (virtualMemSize <= 0.0d) {
            return;
        }
        if (i == 0) {
            str = "te_record_enter_virtual_memory_size";
            1VjM.LIZ("te_record_enter_virtual_memory_size", virtualMemSize);
        } else if (i == 1) {
            str = "te_record_leave_virtual_memory_size";
            1VjM.LIZ("te_record_leave_virtual_memory_size", virtualMemSize);
        } else if (i == 2) {
            str = "te_edit_enter_virtual_memory_size";
            1VjM.LIZ("te_edit_enter_virtual_memory_size", virtualMemSize);
        } else if (i == 3) {
            str = "te_edit_leave_virtual_memory_size";
            1VjM.LIZ("te_edit_leave_virtual_memory_size", virtualMemSize);
        } else if (i == 4) {
            str = "te_composition_enter_virtual_memory_size";
            1VjM.LIZ("te_composition_enter_virtual_memory_size", virtualMemSize);
        } else if (i != 5) {
            str = "";
        } else {
            str = "te_composition_leave_virtual_memory_size";
            1VjM.LIZ("te_composition_leave_virtual_memory_size", virtualMemSize);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(" virtual mem size ");
        sbLIZ2.append(virtualMemSize);
        sbLIZ2.append("MB");
        C76400KvL.LJII("VEMem", 02y4.LIZIZ(sbLIZ2));
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("upload virtual mem size cost ");
        sbLIZ3.append(jCurrentTimeMillis3 - jCurrentTimeMillis2);
        C76400KvL.LJII("VEMem", 02y4.LIZIZ(sbLIZ3));
    }
}
