package com.bytedance.crash.resource;

import X.C753602y4;
import com.bytedance.crash.jni.NativeBridge;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class NativeResourceMonitor {
    public static int LIZ(int i, int i2, String str, String str2, String str3, String str4) {
        if (NativeBridge.LJJIJIIJIL()) {
            return nNativeBridgeInit(i, i2, str, str2, str3, str4);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("monitorType:");
        sbLIZ.append(i2);
        sbLIZ.append(" soName:");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        return -1;
    }

    public static void LIZIZ(int i, String str, String str2) {
        if (NativeBridge.LJJIJIIJIL()) {
            nXasanInit(i, str, str2);
        }
    }

    public static void LIZJ(String str) {
        if (NativeBridge.LJJIJIIJIL()) {
            nDumpNativeInfoThreads(str);
        }
    }

    public static int LIZLLL(int i) {
        if (NativeBridge.LJJIJIIJIL()) {
            return nFdTrackDoCommand(i);
        }
        return -1;
    }

    public static int LJ(int i) {
        if (NativeBridge.LJJIJIIJIL()) {
            return nFdTrackGetFdCount(i);
        }
        return -1;
    }

    public static int LJFF(int i) {
        if (NativeBridge.LJJIJIIJIL()) {
            return nNativeDoCommnad(i);
        }
        return -1;
    }

    public static long LJI() {
        if (NativeBridge.LJJIJIIJIL()) {
            return nNativeGetHeapLeakSize();
        }
        return -1L;
    }

    public static long LJII() {
        if (NativeBridge.LJJIJIIJIL()) {
            return nNativeGetHeapSize();
        }
        return -1L;
    }

    public static int LJIIIIZZ(int i, int i2) {
        if (NativeBridge.LJJIJIIJIL()) {
            return nVmMonitorDoCommand(i, i2);
        }
        return -1;
    }

    public static void LJIIIZ(String str) {
        if (NativeBridge.LJJIJIIJIL()) {
            nVmMonitorDumpMaps(str);
        }
    }

    public static native void nDumpNativeInfoThreads(String str);

    public static native int nFakeOpen(String str);

    public static native int nFdTrackDoCommand(int i);

    public static native int nFdTrackDumpNative(int i, String str);

    public static native int nFdTrackGetFdCount(int i);

    public static native int nNativeBridgeInit(int i, int i2, String str, String str2, String str3, String str4);

    public static native int nNativeDoCommnad(int i);

    public static native long nNativeGetHeapLeakSize();

    public static native long nNativeGetHeapSize();

    public static native void nNativeNeedDumpMemInfo(int i);

    public static native void nNativeSetDumpThreshold(long j);

    public static native void nNativeSetMinSizeByte(long j);

    public static native int nVmMonitorDoCommand(int i, int i2);

    public static native void nVmMonitorDumpMaps(String str);

    public static native int nVmMonitorDumpNative(int i, int i2, String str);

    public static native int nXasanInit(int i, String str, String str2);
}
