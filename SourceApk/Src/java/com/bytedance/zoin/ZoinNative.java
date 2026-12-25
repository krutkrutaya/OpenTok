package com.bytedance.zoin;

import X.02y4;
import X.06A4;
import X.C056V;
import com.bytedance.zoin.model.ZoinBuildFileInfo;
import java.io.PrintWriter;
import java.io.StringWriter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class ZoinNative {
    public static volatile boolean isLoaded;

    public static boolean init() {
        if (!isLoaded) {
            synchronized (ZoinNative.class) {
                if (!isLoaded) {
                    C056V c056vLIZLLL = C056V.LIZLLL();
                    try {
                        c056vLIZLLL.getClass();
                        C056V.LJFF();
                        int iNInit = nInit(c056vLIZLLL instanceof 06A4, false, false);
                        isLoaded = iNInit == 0;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("ZoinNative init ");
                        sbLIZ.append(iNInit);
                        c056vLIZLLL.LJI(02y4.LIZIZ(sbLIZ));
                    } catch (UnsatisfiedLinkError e) {
                        isLoaded = false;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Fail to load ");
                        StringWriter stringWriter = new StringWriter();
                        e.printStackTrace(new PrintWriter(stringWriter));
                        sbLIZ2.append(stringWriter.toString());
                        c056vLIZLLL.LJI(02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
        }
        return isLoaded;
    }

    public static boolean isIsLoaded() {
        return isLoaded;
    }

    public static native long nCalculateFileCRC(String str);

    public static native int nDecodeLibs(String str, String str2, String str3, String str4, long j, long j2, int i, ZoinBuildFileInfo[] zoinBuildFileInfoArr, boolean z, boolean z2);

    public static native String nDumpDebugLogs();

    public static native int nInit(boolean z, boolean z2, boolean z3);
}
